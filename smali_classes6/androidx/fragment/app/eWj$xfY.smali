.class final Landroidx/fragment/app/eWj$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/eWj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# instance fields
.field H:I

.field R6:I

.field X:Landroidx/lifecycle/et$A;

.field cD:Z

.field hUw:I

.field j:Landroidx/fragment/app/Fragment;

.field ojl:Landroidx/lifecycle/et$A;

.field q:I

.field x:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/eWj$xfY;->hUw:I

    iput-object p2, p0, Landroidx/fragment/app/eWj$xfY;->j:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/eWj$xfY;->cD:Z

    sget-object p1, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    iput-object p1, p0, Landroidx/fragment/app/eWj$xfY;->X:Landroidx/lifecycle/et$A;

    iput-object p1, p0, Landroidx/fragment/app/eWj$xfY;->ojl:Landroidx/lifecycle/et$A;

    return-void
.end method

.method constructor <init>(ILandroidx/fragment/app/Fragment;Landroidx/lifecycle/et$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/eWj$xfY;->hUw:I

    iput-object p2, p0, Landroidx/fragment/app/eWj$xfY;->j:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/eWj$xfY;->cD:Z

    iget-object p1, p2, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/et$A;

    iput-object p1, p0, Landroidx/fragment/app/eWj$xfY;->X:Landroidx/lifecycle/et$A;

    iput-object p3, p0, Landroidx/fragment/app/eWj$xfY;->ojl:Landroidx/lifecycle/et$A;

    return-void
.end method

.method constructor <init>(ILandroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/eWj$xfY;->hUw:I

    iput-object p2, p0, Landroidx/fragment/app/eWj$xfY;->j:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, Landroidx/fragment/app/eWj$xfY;->cD:Z

    sget-object p1, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    iput-object p1, p0, Landroidx/fragment/app/eWj$xfY;->X:Landroidx/lifecycle/et$A;

    iput-object p1, p0, Landroidx/fragment/app/eWj$xfY;->ojl:Landroidx/lifecycle/et$A;

    return-void
.end method

.method constructor <init>(Landroidx/fragment/app/eWj$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Landroidx/fragment/app/eWj$xfY;->hUw:I

    iput v0, p0, Landroidx/fragment/app/eWj$xfY;->hUw:I

    iget-object v0, p1, Landroidx/fragment/app/eWj$xfY;->j:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Landroidx/fragment/app/eWj$xfY;->j:Landroidx/fragment/app/Fragment;

    iget-boolean v0, p1, Landroidx/fragment/app/eWj$xfY;->cD:Z

    iput-boolean v0, p0, Landroidx/fragment/app/eWj$xfY;->cD:Z

    iget v0, p1, Landroidx/fragment/app/eWj$xfY;->x:I

    iput v0, p0, Landroidx/fragment/app/eWj$xfY;->x:I

    iget v0, p1, Landroidx/fragment/app/eWj$xfY;->R6:I

    iput v0, p0, Landroidx/fragment/app/eWj$xfY;->R6:I

    iget v0, p1, Landroidx/fragment/app/eWj$xfY;->q:I

    iput v0, p0, Landroidx/fragment/app/eWj$xfY;->q:I

    iget v0, p1, Landroidx/fragment/app/eWj$xfY;->H:I

    iput v0, p0, Landroidx/fragment/app/eWj$xfY;->H:I

    iget-object v0, p1, Landroidx/fragment/app/eWj$xfY;->X:Landroidx/lifecycle/et$A;

    iput-object v0, p0, Landroidx/fragment/app/eWj$xfY;->X:Landroidx/lifecycle/et$A;

    iget-object p1, p1, Landroidx/fragment/app/eWj$xfY;->ojl:Landroidx/lifecycle/et$A;

    iput-object p1, p0, Landroidx/fragment/app/eWj$xfY;->ojl:Landroidx/lifecycle/et$A;

    return-void
.end method
