.class Lcom/nextmotion/rwbv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final gfj:Landroid/content/Context;

.field final jan:Landroid/widget/TextView;

.field final lch:Lcom/nextmotion/wzeq;

.field final lzf:[Ljava/lang/String;

.field final xzm:Ljava/lang/String;

.field final yix:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lcom/nextmotion/wzeq;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rwbv;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/rwbv;->xzm:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/rwbv;->lzf:[Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/rwbv;->lch:Lcom/nextmotion/wzeq;

    iput-object p5, p0, Lcom/nextmotion/rwbv;->jan:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/nextmotion/rwbv;->yix:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0x8a0a

    invoke-static {v1, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xcd5

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-array v1, p1, [Ljava/lang/Object;

    const v4, 0x174a2

    invoke-static {v4, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    const v4, 0x86fc

    invoke-static {v4, v0, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0xed12

    invoke-static {v4, p0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aput-object v4, v1, v2

    new-instance v4, Lcom/nextmotion/cdjm;

    invoke-direct {v4, p0}, Lcom/nextmotion/cdjm;-><init>(Lcom/nextmotion/rwbv;)V

    aput-object v4, v1, p1

    const/16 v4, 0x25de

    invoke-static {v4, v0, v1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const v0, 0xf84a

    invoke-static {v0, v3, p1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    return-void
.end method
