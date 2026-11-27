.class public abstract Lh6k/A;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw(Lh6k/CU;Lh6k/h;)Lh6k/A;
    .locals 1

    invoke-static {}, Lj4/cY;->hUw()V

    const-string v0, "AdSessionConfiguration is null"

    invoke-static {p0, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lorg/junit/runners/model/GPs/MLwdGOJMs;->LFpSNFIyHJB:Ljava/lang/String;

    invoke-static {p1, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh6k/D;

    invoke-direct {v0, p0, p1}, Lh6k/D;-><init>(Lh6k/CU;Lh6k/h;)V

    return-object v0
.end method


# virtual methods
.method public abstract cD(Landroid/view/View;)V
.end method

.method public abstract j()V
.end method

.method public abstract x()V
.end method
