.class Landroidx/fragment/app/D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Landroidx/fragment/app/D$xfY;->j:Landroidx/fragment/app/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/D$xfY;->j:Landroidx/fragment/app/D;

    invoke-static {v0}, Landroidx/fragment/app/D;->access$100(Landroidx/fragment/app/D;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/D$xfY;->j:Landroidx/fragment/app/D;

    invoke-static {v1}, Landroidx/fragment/app/D;->access$000(Landroidx/fragment/app/D;)Landroid/app/Dialog;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
