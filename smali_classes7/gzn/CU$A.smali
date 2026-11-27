.class Lgzn/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgzn/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lgzn/CU;


# direct methods
.method constructor <init>(Lgzn/CU;)V
    .locals 0

    iput-object p1, p0, Lgzn/CU$A;->j:Lgzn/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lgzn/CU$A;->j:Lgzn/CU;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgzn/CU;->cv(I)V

    return-void
.end method
