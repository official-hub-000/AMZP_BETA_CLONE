.class Landroidx/fragment/app/Fragment$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->callStartTransitionListener(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/fragment/app/Fragment;

.field final synthetic j:Landroidx/fragment/app/Bt;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Bt;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$XSt;->cD:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/Fragment$XSt;->j:Landroidx/fragment/app/Bt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment$XSt;->j:Landroidx/fragment/app/Bt;

    invoke-virtual {v0}, Landroidx/fragment/app/Bt;->ak()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment$XSt;->j:Landroidx/fragment/app/Bt;

    invoke-virtual {v0}, Landroidx/fragment/app/Bt;->cLW()V

    :cond_0
    return-void
.end method
