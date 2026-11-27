.class public final synthetic Lgc/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:LDBh/qfV;

.field public final synthetic j:Lgc/Y;


# direct methods
.method public synthetic constructor <init>(Lgc/Y;LDBh/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/Ki;->j:Lgc/Y;

    iput-object p2, p0, Lgc/Ki;->cD:LDBh/qfV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgc/Ki;->j:Lgc/Y;

    iget-object v1, p0, Lgc/Ki;->cD:LDBh/qfV;

    invoke-static {v0, v1}, Lgc/Y;->q(Lgc/Y;LDBh/qfV;)V

    return-void
.end method
