.class public abstract Lmyobfuscated/MI/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;

.field public static final b:Lmyobfuscated/Ck0/g;

.field public static final c:Lmyobfuscated/Ck0/g;

.field public static final d:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/LX/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MI/i;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/LX/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MI/i;->b:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/LX/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MI/i;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/LX/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MI/i;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/image/ReplayStepItem;)I
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/MI/i;->b:Lmyobfuscated/Ck0/g;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {v0}, Lcom/picsart/image/ReplayStepItem;->H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-virtual {p0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Ljava/lang/Integer;

    :cond_1
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "add_object"

    aput-object v2, v0, v1

    invoke-virtual {p0, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, Ljava/lang/Integer;

    :cond_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/image/ReplayStepItem;->H()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_6
    move-object p0, v4

    :goto_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, Ljava/lang/Integer;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method
