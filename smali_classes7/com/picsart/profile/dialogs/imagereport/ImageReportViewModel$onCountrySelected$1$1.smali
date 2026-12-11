.class final Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.dialogs.imagereport.ImageReportViewModel$onCountrySelected$1$1"
    f = "ImageReportViewModel.kt"
    l = {
        0x115
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $position:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/dialogs/imagereport/l;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/dialogs/imagereport/l;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/dialogs/imagereport/l;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iput p2, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->$position:I

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZI/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->j:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->$position:I

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZI/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lmyobfuscated/ZI/a;->a:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_3

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    iget-object v4, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    new-instance v5, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1$1;

    invoke-direct {v5, v4, p1, v3, v1}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/ZI/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1$1;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
