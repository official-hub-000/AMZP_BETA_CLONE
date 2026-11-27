.class Lcom/nextmotion/wjyb;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final jmo:I

.field final lin:Lcom/nextmotion/dwn;

.field final pyx:[Z

.field final qsa:Lcom/nextmotion/bopf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ILcom/nextmotion/dwn;[ZLcom/nextmotion/bopf;)V
    .locals 0

    iput p1, p0, Lcom/nextmotion/wjyb;->jmo:I

    iput-object p2, p0, Lcom/nextmotion/wjyb;->lin:Lcom/nextmotion/dwn;

    iput-object p3, p0, Lcom/nextmotion/wjyb;->pyx:[Z

    iput-object p4, p0, Lcom/nextmotion/wjyb;->qsa:Lcom/nextmotion/bopf;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const p1, 0xe45e

    invoke-static {p1, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, 0xfac2

    invoke-static {v0, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dwn;

    const v2, 0x165ba

    invoke-static {v2, v1}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p2, v1, :cond_1

    const p2, 0xa800

    invoke-static {p2, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dwn;

    aput-object v0, v1, v2

    invoke-static {p1, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {p2, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const p1, 0xd2bb

    invoke-static {p1, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/bopf;

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const/4 p1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0x2627

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
