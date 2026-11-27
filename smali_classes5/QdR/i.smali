.class final LQdR/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final cD:LQdR/Zv9;

.field private final j:LQdR/LxM;


# direct methods
.method public constructor <init>(LQdR/LxM;LQdR/Zv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQdR/i;->j:LQdR/LxM;

    iput-object p2, p0, LQdR/i;->cD:LQdR/Zv9;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LQdR/i;->cD:LQdR/Zv9;

    iget-object v1, p0, LQdR/i;->j:LQdR/LxM;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, LQdR/Zv9;->pM1(LQdR/LxM;Ljava/lang/Object;)V

    return-void
.end method
