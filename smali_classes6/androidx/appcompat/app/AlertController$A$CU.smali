.class Landroidx/appcompat/app/AlertController$A$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AlertController$A;->j(Landroidx/appcompat/app/AlertController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/appcompat/app/AlertController$A;

.field final synthetic j:Landroidx/appcompat/app/AlertController;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AlertController$A;Landroidx/appcompat/app/AlertController;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/AlertController$A$CU;->cD:Landroidx/appcompat/app/AlertController$A;

    iput-object p2, p0, Landroidx/appcompat/app/AlertController$A$CU;->j:Landroidx/appcompat/app/AlertController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$A$CU;->cD:Landroidx/appcompat/app/AlertController$A;

    iget-object p1, p1, Landroidx/appcompat/app/AlertController$A;->Q:Landroid/content/DialogInterface$OnClickListener;

    iget-object p2, p0, Landroidx/appcompat/app/AlertController$A$CU;->j:Landroidx/appcompat/app/AlertController;

    iget-object p2, p2, Landroidx/appcompat/app/AlertController;->j:Landroidx/appcompat/app/x;

    invoke-interface {p1, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$A$CU;->cD:Landroidx/appcompat/app/AlertController$A;

    iget-boolean p1, p1, Landroidx/appcompat/app/AlertController$A;->X9x:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$A$CU;->j:Landroidx/appcompat/app/AlertController;

    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->j:Landroidx/appcompat/app/x;

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->dismiss()V

    :cond_0
    return-void
.end method
