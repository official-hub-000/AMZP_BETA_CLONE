.class public abstract Lmyobfuscated/zm0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Hashtable;

.field public static final b:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lmyobfuscated/zm0/a;->a:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lmyobfuscated/zm0/a;->b:Ljava/util/Hashtable;

    const-string v0, "B-571"

    sget-object v1, Lmyobfuscated/Am0/d;->E:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "B-409"

    sget-object v1, Lmyobfuscated/Am0/d;->C:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "B-283"

    sget-object v1, Lmyobfuscated/Am0/d;->m:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "B-233"

    sget-object v1, Lmyobfuscated/Am0/d;->s:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "B-163"

    sget-object v1, Lmyobfuscated/Am0/d;->k:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "K-571"

    sget-object v1, Lmyobfuscated/Am0/d;->D:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "K-409"

    sget-object v1, Lmyobfuscated/Am0/d;->B:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "K-283"

    sget-object v1, Lmyobfuscated/Am0/d;->l:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "K-233"

    sget-object v1, Lmyobfuscated/Am0/d;->r:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "K-163"

    sget-object v1, Lmyobfuscated/Am0/d;->a:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "P-521"

    sget-object v1, Lmyobfuscated/Am0/d;->A:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "P-384"

    sget-object v1, Lmyobfuscated/Am0/d;->z:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "P-256"

    sget-object v1, Lmyobfuscated/Am0/d;->G:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "P-224"

    sget-object v1, Lmyobfuscated/Am0/d;->y:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    const-string v0, "P-192"

    sget-object v1, Lmyobfuscated/Am0/d;->F:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1}, Lmyobfuscated/zm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lmyobfuscated/wm0/c;)V
    .locals 1

    sget-object v0, Lmyobfuscated/zm0/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/zm0/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
