.class public Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/mmadbridge/processor/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$TreeWalkerNanoTimeLogger;,
        Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$TreeWalkerTimeLogger;
    }
.end annotation


# static fields
.field public static final h:Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;

.field public static final i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final k:Ljava/lang/Runnable;

.field public static final l:Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$TreeWalkerTimeLogger;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/mmadbridge/weakreference/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/iab/omid/library/mmadbridge/processor/b;

.field public final e:Lcom/iab/omid/library/mmadbridge/walking/a;

.field public final f:Lcom/iab/omid/library/mmadbridge/walking/b;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;-><init>()V

    sput-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->h:Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    sput-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$b;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$b;-><init>()V

    sput-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->k:Ljava/lang/Runnable;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$c;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$c;-><init>()V

    sput-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->c:Ljava/util/List;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/walking/a;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/walking/a;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/processor/b;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/processor/b;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->d:Lcom/iab/omid/library/mmadbridge/processor/b;

    new-instance v1, Lcom/iab/omid/library/mmadbridge/walking/b;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/walking/async/c;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/walking/async/c;-><init>()V

    invoke-direct {v1, v0}, Lcom/iab/omid/library/mmadbridge/walking/b;-><init>(Lcom/iab/omid/library/mmadbridge/walking/async/c;)V

    iput-object v1, p0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->f:Lcom/iab/omid/library/mmadbridge/walking/b;

    return-void
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v3, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->l:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/processor/a;Lorg/json/JSONObject;Z)V
    .locals 11

    move-object v6, p1

    invoke-static {v6}, Lcom/iab/omid/library/mmadbridge/utils/h;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_d

    move-object v8, p0

    iget-object v1, v8, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/iab/omid/library/mmadbridge/walking/c;->a:Lcom/iab/omid/library/mmadbridge/walking/c;

    :goto_0
    sget-object v0, Lcom/iab/omid/library/mmadbridge/walking/c;->c:Lcom/iab/omid/library/mmadbridge/walking/c;

    if-ne v4, v0, :cond_2

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->j:Z

    if-eqz v0, :cond_1

    sget-object v4, Lcom/iab/omid/library/mmadbridge/walking/c;->b:Lcom/iab/omid/library/mmadbridge/walking/c;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/iab/omid/library/mmadbridge/walking/c;->c:Lcom/iab/omid/library/mmadbridge/walking/c;

    goto :goto_0

    :cond_2
    move-object v5, p2

    invoke-interface {v5, v6}, Lcom/iab/omid/library/mmadbridge/processor/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    nop

    const-string v1, "childViews"

    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v1, v8, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v2, v8, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/walking/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/mmadbridge/walking/a$a;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/walking/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/iab/omid/library/mmadbridge/walking/a$a;->a:Lcom/iab/omid/library/mmadbridge/internal/e;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_6
    :try_start_1
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionClass"

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/internal/e;->b:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionPurpose"

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/internal/e;->c:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "friendlyObstructionReason"

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/internal/e;->d:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    const/4 v0, 0x1

    goto :goto_a

    :goto_4
    :try_start_2
    const-string v0, "adSessionId"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error with setting ad session id"

    invoke-static {v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5
    iget-object v1, v8, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->i:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :cond_7
    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    :try_start_3
    const-string v0, "hasWindowFocus"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error with setting has window focus"

    invoke-static {v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_8
    iget-object v0, v8, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/walking/a;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_4
    const-string v0, "isPipActive"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Error with setting is picture-in-picture active"

    invoke-static {v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_8
    :goto_9
    iget-object v0, v8, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iput-boolean v2, v0, Lcom/iab/omid/library/mmadbridge/walking/a;->j:Z

    goto :goto_d

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-nez p4, :cond_a

    if-eqz v0, :cond_c

    :cond_a
    const/4 v10, 0x1

    :goto_b
    sget-object v0, Lcom/iab/omid/library/mmadbridge/walking/c;->a:Lcom/iab/omid/library/mmadbridge/walking/c;

    if-ne v4, v0, :cond_b

    const/4 v9, 0x1

    :goto_c
    invoke-interface/range {v5 .. v10}, Lcom/iab/omid/library/mmadbridge/processor/a;->a(Landroid/view/View;Lorg/json/JSONObject;Lcom/iab/omid/library/mmadbridge/processor/a$a;ZZ)V

    :goto_d
    iget v0, v8, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->b:I

    return-void

    :cond_b
    const/4 v9, 0x0

    goto :goto_c

    :cond_c
    const/4 v10, 0x0

    goto :goto_b

    :cond_d
    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v1, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$a;

    invoke-direct {v0, p0}, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$a;-><init>(Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
