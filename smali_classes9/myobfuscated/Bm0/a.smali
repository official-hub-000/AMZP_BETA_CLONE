.class public abstract Lmyobfuscated/Bm0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Hashtable;

.field public static final b:Ljava/util/Hashtable;

.field public static final c:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lmyobfuscated/Am0/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v1, Lmyobfuscated/Am0/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v2, Lmyobfuscated/Am0/b;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v3, Lmyobfuscated/Am0/b;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v4, Lmyobfuscated/Am0/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v5, Lmyobfuscated/Am0/b;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v6, Lmyobfuscated/Am0/b;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v7, Lmyobfuscated/Am0/b;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v8, Lmyobfuscated/Am0/b;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v9, Lmyobfuscated/Am0/b;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v10, Lmyobfuscated/Am0/b;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v11, Lmyobfuscated/Am0/b;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v12, Lmyobfuscated/Am0/b;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v13, Lmyobfuscated/Am0/b;

    const/4 v14, 0x7

    invoke-direct {v13, v14}, Lmyobfuscated/Am0/b;-><init>(I)V

    new-instance v14, Ljava/util/Hashtable;

    invoke-direct {v14}, Ljava/util/Hashtable;-><init>()V

    sput-object v14, Lmyobfuscated/Bm0/a;->a:Ljava/util/Hashtable;

    new-instance v14, Ljava/util/Hashtable;

    invoke-direct {v14}, Ljava/util/Hashtable;-><init>()V

    sput-object v14, Lmyobfuscated/Bm0/a;->b:Ljava/util/Hashtable;

    new-instance v14, Ljava/util/Hashtable;

    invoke-direct {v14}, Ljava/util/Hashtable;-><init>()V

    sput-object v14, Lmyobfuscated/Bm0/a;->c:Ljava/util/Hashtable;

    const-string v14, "brainpoolp160r1"

    sget-object v15, Lmyobfuscated/Bm0/b;->a:Lmyobfuscated/wm0/c;

    invoke-static {v14, v15, v0}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp160t1"

    sget-object v14, Lmyobfuscated/Bm0/b;->b:Lmyobfuscated/wm0/c;

    invoke-static {v0, v14, v1}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp192r1"

    sget-object v1, Lmyobfuscated/Bm0/b;->c:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp192t1"

    sget-object v1, Lmyobfuscated/Bm0/b;->d:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v3}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp224r1"

    sget-object v1, Lmyobfuscated/Bm0/b;->e:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v4}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp224t1"

    sget-object v1, Lmyobfuscated/Bm0/b;->f:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v5}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp256r1"

    sget-object v1, Lmyobfuscated/Bm0/b;->g:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v6}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp256t1"

    sget-object v1, Lmyobfuscated/Bm0/b;->h:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v7}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp320r1"

    sget-object v1, Lmyobfuscated/Bm0/b;->i:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v8}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp320t1"

    sget-object v1, Lmyobfuscated/Bm0/b;->j:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v9}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp384r1"

    sget-object v1, Lmyobfuscated/Bm0/b;->k:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v10}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp384t1"

    sget-object v1, Lmyobfuscated/Bm0/b;->l:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v11}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp512r1"

    sget-object v1, Lmyobfuscated/Bm0/b;->m:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v12}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    const-string v0, "brainpoolp512t1"

    sget-object v1, Lmyobfuscated/Bm0/b;->n:Lmyobfuscated/wm0/c;

    invoke-static {v0, v1, v13}, Lmyobfuscated/Bm0/a;->a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lmyobfuscated/wm0/c;Lmyobfuscated/Cm0/e;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Bm0/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Bm0/a;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmyobfuscated/Bm0/a;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
