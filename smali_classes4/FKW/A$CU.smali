.class final LFKW/A$CU;
.super Landroidx/lifecycle/gs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFKW/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Lz1/A;

.field private final j:LFKW/cY;


# direct methods
.method constructor <init>(Lz1/A;LFKW/cY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    iput-object p1, p0, LFKW/A$CU;->hUw:Lz1/A;

    iput-object p2, p0, LFKW/A$CU;->j:LFKW/cY;

    return-void
.end method


# virtual methods
.method cD()LFKW/cY;
    .locals 1

    iget-object v0, p0, LFKW/A$CU;->j:LFKW/cY;

    return-object v0
.end method

.method j()Lz1/A;
    .locals 1

    iget-object v0, p0, LFKW/A$CU;->hUw:Lz1/A;

    return-object v0
.end method

.method protected onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/gs;->onCleared()V

    iget-object v0, p0, LFKW/A$CU;->hUw:Lz1/A;

    const-class v1, LFKW/A$h;

    invoke-static {v0, v1}, LGV/xfY;->hUw(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFKW/A$h;

    invoke-interface {v0}, LFKW/A$h;->j()LND/xfY;

    move-result-object v0

    check-cast v0, LYcT/V;

    invoke-virtual {v0}, LYcT/V;->hUw()V

    return-void
.end method
