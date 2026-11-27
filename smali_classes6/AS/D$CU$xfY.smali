.class LAS/D$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAS/D$CU;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LBKH/xfY;

.field final synthetic x:LAS/D$CU;


# direct methods
.method constructor <init>(LAS/D$CU;LBKH/xfY;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LAS/D$CU$xfY;->x:LAS/D$CU;

    iput-object p2, p0, LAS/D$CU$xfY;->j:LBKH/xfY;

    iput-object p3, p0, LAS/D$CU$xfY;->cD:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LAS/D$CU$xfY;->j:LBKH/xfY;

    iget-object v1, p0, LAS/D$CU$xfY;->cD:Ljava/lang/Object;

    invoke-interface {v0, v1}, LBKH/xfY;->accept(Ljava/lang/Object;)V

    return-void
.end method
