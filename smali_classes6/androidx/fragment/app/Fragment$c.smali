.class Landroidx/fragment/app/Fragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Ldw/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->registerForActivityResult(LM/xfY;Lvg/xfY;)Lvg/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$c;->hUw:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment$c;->hUw(Ljava/lang/Void;)Lvg/h;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/Void;)Lvg/h;
    .locals 2

    iget-object p1, p0, Landroidx/fragment/app/Fragment$c;->hUw:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/Y;

    instance-of v1, v0, Lvg/XSt;

    if-eqz v1, :cond_0

    check-cast v0, Lvg/XSt;

    invoke-interface {v0}, Lvg/XSt;->getActivityResultRegistry()Lvg/h;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/MY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/qfV;->getActivityResultRegistry()Lvg/h;

    move-result-object p1

    return-object p1
.end method
