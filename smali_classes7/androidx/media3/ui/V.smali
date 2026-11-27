.class public final synthetic Landroidx/media3/ui/V;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:Landroidx/media3/ui/h$XSt;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/h$XSt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/V;->j:Landroidx/media3/ui/h$XSt;

    iput p2, p0, Landroidx/media3/ui/V;->cD:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/V;->j:Landroidx/media3/ui/h$XSt;

    iget v1, p0, Landroidx/media3/ui/V;->cD:I

    invoke-static {v0, v1, p1}, Landroidx/media3/ui/h$XSt;->uKP(Landroidx/media3/ui/h$XSt;ILandroid/view/View;)V

    return-void
.end method
