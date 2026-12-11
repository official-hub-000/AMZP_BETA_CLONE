.class public Lcom/picsart/picore/ve/project/Project;
.super Lcom/picsart/picore/ve/project/UserInfo;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002J8\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\"\u0004\u0018\u00010\u0001H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ@\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\t2\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\"\u0004\u0018\u00010\u0001H\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/picore/ve/project/Project;",
        "",
        "Lcom/picsart/picore/ve/project/UserInfo;",
        "",
        "id",
        "",
        "json",
        "",
        "extraObjs",
        "",
        "jLoadresources",
        "(JLjava/lang/String;[Ljava/lang/Object;)[J",
        "resources",
        "Lmyobfuscated/Ck0/w;",
        "jLoadproject",
        "(JLjava/lang/String;[J[Ljava/lang/Object;)V",
        "jActive",
        "(J)J",
        "jSerialize",
        "(J)Ljava/lang/String;",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/project/Project$Companion$cppbindTypeInfo$2;->INSTANCE:Lcom/picsart/picore/ve/project/Project$Companion$cppbindTypeInfo$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Oi/j;)V
    .locals 4

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json.toString()"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/picsart/picore/ve/project/Project;->jCreate1(Ljava/lang/String;[Ljava/lang/Object;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {p0, v0}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    return-void
.end method

.method private final native jActive(J)J
.end method

.method private static final varargs native jCreate1(Ljava/lang/String;[Ljava/lang/Object;)J
.end method

.method private final varargs native jLoadproject(JLjava/lang/String;[J[Ljava/lang/Object;)V
.end method

.method private final varargs native jLoadresources(JLjava/lang/String;[Ljava/lang/Object;)[J
.end method

.method private final native jSerialize(J)Ljava/lang/String;
.end method


# virtual methods
.method public final b()J
    .locals 4

    iget-object v0, p0, Lcom/picsart/picore/extra/Object;->a:Lcom/picsart/picore/cppbind/CppBindObject;

    iget-wide v0, v0, Lcom/picsart/picore/cppbind/CppBindObject;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Object is not allocated"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Lcom/picsart/picore/ve/project/Composition;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/picore/ve/project/Project;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/ve/project/Project;->jActive(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v2, v0, v1}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    iget-object v2, v2, Lcom/picsart/picore/cppbind/CppBindObject;->b:Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v2, v2, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    sget-object v3, Lcom/picsart/picore/ve/project/Composition;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v3, v3, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/picsart/picore/ve/project/Composition;

    new-instance v3, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v3, v0, v1}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v2, v3}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    return-object v2

    :cond_1
    invoke-static {v0, v1}, Lcom/picsart/picore/extra/ObjectKt;->b(J)Lcom/picsart/picore/extra/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.picore.ve.project.Composition"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/picore/ve/project/Composition;

    return-object v0
.end method

.method public final l(Lmyobfuscated/Oi/j;Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "json.toString()"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v5, v0, [J

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/ve/resources/Resource;

    invoke-virtual {v3}, Lcom/picsart/picore/ve/resources/Resource;->b()J

    move-result-wide v7

    aput-wide v7, v5, v2

    add-int/2addr v2, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/picore/ve/project/Project;->b()J

    move-result-wide v2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    aput-object p2, v0, v6

    move-object v1, p0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/picore/ve/project/Project;->jLoadproject(JLjava/lang/String;[J[Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lmyobfuscated/Oi/j;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "json.toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/picore/ve/project/Project;->b()J

    move-result-wide v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/picsart/picore/ve/project/Project;->jLoadresources(JLjava/lang/String;[Ljava/lang/Object;)[J

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v4, v1, :cond_c

    aget-wide v2, p1, v4

    new-instance v5, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v5, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    iget-object v5, v5, Lcom/picsart/picore/cppbind/CppBindObject;->b:Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v5, v5, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    sget-object v6, Lcom/picsart/picore/ve/resources/Resource;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v5, Lcom/picsart/picore/ve/resources/Resource;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_0
    sget-object v6, Lcom/picsart/picore/ve/resources/AudioPreProcessingAsset;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v5, Lcom/picsart/picore/ve/resources/AudioPreProcessingAsset;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_1
    sget-object v6, Lcom/picsart/picore/ve/resources/b;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v5, Lcom/picsart/picore/ve/resources/b;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_2
    sget-object v6, Lcom/picsart/picore/ve/resources/UriAsset;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v5, Lcom/picsart/picore/ve/resources/UriAsset;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_3
    sget-object v6, Lcom/picsart/picore/ve/resources/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v5, Lcom/picsart/picore/ve/resources/a;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_4
    sget-object v6, Lcom/picsart/picore/ve/resources/GIFResource;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v5, Lcom/picsart/picore/ve/resources/GIFResource;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_5
    sget-object v6, Lcom/picsart/picore/ve/resources/PhotoResource;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v5, Lcom/picsart/picore/ve/resources/PhotoResource;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_6
    sget-object v6, Lcom/picsart/picore/ve/resources/Asset;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v5, Lcom/picsart/picore/ve/resources/Asset;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_7
    sget-object v6, Lcom/picsart/picore/ve/resources/EffectResource;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v5, Lcom/picsart/picore/ve/resources/EffectResource;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto :goto_1

    :cond_8
    sget-object v6, Lcom/picsart/picore/ve/resources/FileResource;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v5, Lcom/picsart/picore/ve/resources/FileResource;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto :goto_1

    :cond_9
    sget-object v6, Lcom/picsart/picore/ve/resources/FontResource;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v5, Lcom/picsart/picore/ve/resources/FontResource;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto :goto_1

    :cond_a
    sget-object v6, Lcom/picsart/picore/ve/resources/ScriptResource;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Lcom/picsart/picore/ve/resources/ScriptResource;

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v2, v3}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v5, v6}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto :goto_1

    :cond_b
    invoke-static {v2, v3}, Lcom/picsart/picore/extra/ObjectKt;->b(J)Lcom/picsart/picore/extra/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.picsart.picore.ve.resources.Resource"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Lcom/picsart/picore/ve/resources/Resource;

    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    return-object v0
.end method

.method public final n()Lmyobfuscated/Oi/j;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/picore/ve/project/Project;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/ve/project/Project;->jSerialize(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    return-object v0
.end method
