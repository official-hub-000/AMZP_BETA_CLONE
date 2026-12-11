.class final Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;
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
    c = "com.picsart.userProjects.internal.optionMenu.manager.RealOptionMenuDataManager"
    f = "RealOptionMenuDataManager.kt"
    l = {
        0x71
    }
    m = "createDuplicateUiModel"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/userProjects/internal/optionMenu/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/optionMenu/manager/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/manager/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/manager/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->a(Lmyobfuscated/ke0/a;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
