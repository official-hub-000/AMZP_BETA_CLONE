.class public final synthetic Landroidx/fragment/app/tqK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Landroidx/fragment/app/Bt$CU;

.field public final synthetic j:Landroidx/fragment/app/Bt;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Bt;Landroidx/fragment/app/Bt$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/tqK;->j:Landroidx/fragment/app/Bt;

    iput-object p2, p0, Landroidx/fragment/app/tqK;->cD:Landroidx/fragment/app/Bt$CU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/tqK;->j:Landroidx/fragment/app/Bt;

    iget-object v1, p0, Landroidx/fragment/app/tqK;->cD:Landroidx/fragment/app/Bt$CU;

    invoke-static {v0, v1}, Landroidx/fragment/app/Bt;->hUw(Landroidx/fragment/app/Bt;Landroidx/fragment/app/Bt$CU;)V

    return-void
.end method
