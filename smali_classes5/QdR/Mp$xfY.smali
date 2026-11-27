.class final LQdR/Mp$xfY;
.super LQdR/Mp$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQdR/Mp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic q:LQdR/Mp;

.field private final x:LQdR/Zv9;


# direct methods
.method public constructor <init>(LQdR/Mp;JLQdR/Zv9;)V
    .locals 0

    iput-object p1, p0, LQdR/Mp$xfY;->q:LQdR/Mp;

    invoke-direct {p0, p2, p3}, LQdR/Mp$CU;-><init>(J)V

    iput-object p4, p0, LQdR/Mp$xfY;->x:LQdR/Zv9;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LQdR/Mp$xfY;->x:LQdR/Zv9;

    iget-object v1, p0, LQdR/Mp$xfY;->q:LQdR/Mp;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, LQdR/Zv9;->pM1(LQdR/LxM;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LQdR/Mp$CU;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQdR/Mp$xfY;->x:LQdR/Zv9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
