package com.nextmotion.audit;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

public final class NodeGraphIndexTest {
    private static int checks;
    private static Map<String,Object> map(String key,Object value) {
        Map<String,Object> m=new HashMap<String,Object>();m.put(key,value);return m;
    }
    private static void check(boolean test) { checks++;if(!test)throw new AssertionError(); }
    private interface Test { void run(); }
    private static void reject(Test test) { checks++;try {test.run();} catch(IllegalArgumentException expected) {return;}throw new AssertionError("Expected rejection"); }
    public static void main(String[] args) {
        final Map<String,Object> target=map("$id","1");target.put("Value",Double.valueOf(7));
        Map<String,Object> reference=map("$ref","1");
        List<Object> list=new ArrayList<Object>();list.add(reference);list.add(target);
        Map<String,Object> root=map("children",list);
        NodeGraphIndex index=new NodeGraphIndex(root);
        check(index.identityCount()==1);check(index.referenceCount()==1);
        check(index.resolve(reference)==target);check(index.resolve(target)==target);
        // Object identity is retained rather than cloning shared data.
        check(index.resolve(reference)==index.resolve(reference));
        reject(new Test(){public void run(){new NodeGraphIndex(map("$ref","missing"));}});
        reject(new Test(){public void run(){new NodeGraphIndex(map("$id",Integer.valueOf(1)));}});
        reject(new Test(){public void run(){Map<String,Object> bad=map("$ref","1");bad.put("Value",1);new NodeGraphIndex(bad);}});
        reject(new Test(){public void run(){List<Object> a=new ArrayList<Object>();a.add(map("$id","1"));a.add(map("$id","1"));new NodeGraphIndex(map("items",a));}});
        reject(new Test(){public void run(){new NodeGraphIndex("not an object");}});
        reject(new Test(){public void run(){new NodeGraphIndex(map("$id",""));}});
        // Graph containers can have in-memory cycles without causing an index loop.
        Map<String,Object> circular=map("$id","cycle");circular.put("next",circular);
        check(new NodeGraphIndex(circular).identityCount()==1);
        // Chained alias objects with both $id and $ref are intentionally rejected.
        reject(new Test(){public void run(){Map<String,Object> alias=map("$id","alias");alias.put("$ref","alias");new NodeGraphIndex(alias);}});
        System.out.println("PASS: "+checks+" Node identity indexing checks; no importer or rendering claim");
    }
}
