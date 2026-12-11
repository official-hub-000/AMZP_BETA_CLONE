.class final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;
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
    c = "com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.V3ProjectCreator"
    f = "V3ProjectCreator.kt"
    l = {
        0x45,
        0x46,
        0x48,
        0x49,
        0x4a,
        0x4b,
        0x4c,
        0x50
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

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
