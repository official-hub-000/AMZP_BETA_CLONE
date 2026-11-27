.class LAS/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAS/xfY;->hUw(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LAS/F$CU;

.field final synthetic x:LAS/xfY;


# direct methods
.method constructor <init>(LAS/xfY;LAS/F$CU;I)V
    .locals 0

    iput-object p1, p0, LAS/xfY$A;->x:LAS/xfY;

    iput-object p2, p0, LAS/xfY$A;->j:LAS/F$CU;

    iput p3, p0, LAS/xfY$A;->cD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LAS/xfY$A;->j:LAS/F$CU;

    iget v1, p0, LAS/xfY$A;->cD:I

    invoke-virtual {v0, v1}, LAS/F$CU;->hUw(I)V

    return-void
.end method
