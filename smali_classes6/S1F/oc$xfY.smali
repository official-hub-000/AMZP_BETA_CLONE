.class public final LS1F/oc$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1F/oc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LS1F/oc$xfY;-><init>()V

    return-void
.end method

.method private final cD(LS1F/oc$CU;)V
    .locals 3

    :cond_0
    invoke-static {}, LS1F/oc;->Hm()LrKn/soy;

    move-result-object v0

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhHD/V;

    invoke-interface {v0, p1}, LhHD/V;->add(Ljava/lang/Object;)LhHD/V;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, LS1F/oc;->Hm()LrKn/soy;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final synthetic hUw(LS1F/oc$xfY;LS1F/oc$CU;)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/oc$xfY;->cD(LS1F/oc$CU;)V

    return-void
.end method

.method public static final synthetic j(LS1F/oc$xfY;LS1F/oc$CU;)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/oc$xfY;->x(LS1F/oc$CU;)V

    return-void
.end method

.method private final x(LS1F/oc$CU;)V
    .locals 3

    :cond_0
    invoke-static {}, LS1F/oc;->Hm()LrKn/soy;

    move-result-object v0

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhHD/V;

    invoke-interface {v0, p1}, LhHD/V;->remove(Ljava/lang/Object;)LhHD/V;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, LS1F/oc;->Hm()LrKn/soy;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
