.class Landroidx/fragment/app/D$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/fragment/app/D;


# direct methods
.method constructor <init>(Landroidx/fragment/app/D;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/D$CU;->j:Landroidx/fragment/app/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/D$CU;->j:Landroidx/fragment/app/D;

    invoke-static {p1}, Landroidx/fragment/app/D;->access$000(Landroidx/fragment/app/D;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/D$CU;->j:Landroidx/fragment/app/D;

    invoke-static {p1}, Landroidx/fragment/app/D;->access$000(Landroidx/fragment/app/D;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/D;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
