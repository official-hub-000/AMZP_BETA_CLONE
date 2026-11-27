.class Landroidx/appcompat/widget/KLa$V;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/KLa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "V"
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/appcompat/widget/KLa;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/KLa;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/KLa$V;->hUw:Landroidx/appcompat/widget/KLa;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/KLa$V;->hUw:Landroidx/appcompat/widget/KLa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/KLa$V;->hUw:Landroidx/appcompat/widget/KLa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->show()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/KLa$V;->hUw:Landroidx/appcompat/widget/KLa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->dismiss()V

    return-void
.end method
