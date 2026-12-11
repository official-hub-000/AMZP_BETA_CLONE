.class final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.RealProjectPrepareForEditManager"
    f = "RealProjectPrepareForEditManager.kt"
    l = {
        0x89,
        0x8c,
        0x92,
        0x95,
        0x9e,
        0xa1,
        0xa5
    }
    m = "syncLocalProjectWithCloud"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->label:I

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->a(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Ljava/lang/String;Lmyobfuscated/Xb0/a;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
