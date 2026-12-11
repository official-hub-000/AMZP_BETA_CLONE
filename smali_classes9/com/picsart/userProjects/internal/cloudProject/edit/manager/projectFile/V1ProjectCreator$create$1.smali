.class final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;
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
    c = "com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.V1ProjectCreator"
    f = "V1ProjectCreator.kt"
    l = {
        0x2f,
        0x30,
        0x32,
        0x33,
        0x34,
        0x35,
        0x36,
        0x3a
    }
    m = "create"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
