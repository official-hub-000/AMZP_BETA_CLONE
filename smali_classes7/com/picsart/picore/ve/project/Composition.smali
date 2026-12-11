.class public Lcom/picsart/picore/ve/project/Composition;
.super Lcom/picsart/picore/ve/project/UserInfo;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00012\u00020\u0002J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/picore/ve/project/Composition;",
        "",
        "Lcom/picsart/picore/ve/project/UserInfo;",
        "",
        "id",
        "",
        "jVisuallayers",
        "(J)[J",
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


# static fields
.field public static final c:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/project/Composition$Companion$cppbindTypeInfo$2;->INSTANCE:Lcom/picsart/picore/ve/project/Composition$Companion$cppbindTypeInfo$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/picore/ve/project/Composition;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method private final native jVisuallayers(J)[J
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

.method public final k()Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/picore/ve/project/Composition;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/ve/project/Composition;->jVisuallayers(J)[J

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_8

    aget-wide v4, v0, v3

    new-instance v6, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v6, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindObject;->b:Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v6, v6, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    sget-object v7, Lcom/picsart/picore/ve/layers/VisualLayer;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v7, v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v6, Lcom/picsart/picore/ve/layers/VisualLayer;

    new-instance v7, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v7, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_0
    sget-object v7, Lcom/picsart/picore/ve/layers/ColorLayer;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v7, v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v6, Lcom/picsart/picore/ve/layers/ColorLayer;

    new-instance v7, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v7, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_1
    sget-object v7, Lcom/picsart/picore/ve/layers/GIFLayer;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v7, v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v6, Lcom/picsart/picore/ve/layers/GIFLayer;

    new-instance v7, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v7, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_2
    sget-object v7, Lcom/picsart/picore/ve/layers/ParagraphTextLayer;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v7, v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v6, Lcom/picsart/picore/ve/layers/ParagraphTextLayer;

    new-instance v7, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v7, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto/16 :goto_1

    :cond_3
    sget-object v7, Lcom/picsart/picore/ve/layers/PhotoLayer;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v7, v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v6, Lcom/picsart/picore/ve/layers/PhotoLayer;

    new-instance v7, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v7, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/picsart/picore/ve/layers/ShapeLayer;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v7, v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v6, Lcom/picsart/picore/ve/layers/ShapeLayer;

    new-instance v7, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v7, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/picsart/picore/ve/layers/TextLayer;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v7, v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v6, Lcom/picsart/picore/ve/layers/TextLayer;

    new-instance v7, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v7, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto :goto_1

    :cond_6
    sget-object v7, Lcom/picsart/picore/ve/layers/VideoLayer;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v7, v7, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Lcom/picsart/picore/ve/layers/VideoLayer;

    new-instance v7, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v7, v4, v5}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v6, v7}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    goto :goto_1

    :cond_7
    invoke-static {v4, v5}, Lcom/picsart/picore/extra/ObjectKt;->b(J)Lcom/picsart/picore/extra/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.picsart.picore.ve.layers.VisualLayer"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Lcom/picsart/picore/ve/layers/VisualLayer;

    :goto_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v1
.end method
