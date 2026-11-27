.class Landroidx/appcompat/widget/AppCompatSpinner$V$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner$V;->uKP(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/widget/AppCompatSpinner$V;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner$V;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$V$A;->j:Landroidx/appcompat/widget/AppCompatSpinner$V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$V$A;->j:Landroidx/appcompat/widget/AppCompatSpinner$V;

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatSpinner$V;->ToE:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner$V;->Zq(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$V$A;->j:Landroidx/appcompat/widget/AppCompatSpinner$V;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->dismiss()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$V$A;->j:Landroidx/appcompat/widget/AppCompatSpinner$V;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner$V;->n()V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$V$A;->j:Landroidx/appcompat/widget/AppCompatSpinner$V;

    invoke-static {v0}, Landroidx/appcompat/widget/AppCompatSpinner$V;->e(Landroidx/appcompat/widget/AppCompatSpinner$V;)V

    return-void
.end method
