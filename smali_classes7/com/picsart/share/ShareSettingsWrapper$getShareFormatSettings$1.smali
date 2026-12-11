.class final Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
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
        "Lcom/picsart/share/ShareFormatSettings;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/share/ShareFormatSettings;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.share.ShareSettingsWrapper$getShareFormatSettings$1"
    f = "ShareSettingsWrapper.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/share/f;


# direct methods
.method public constructor <init>(Lcom/picsart/share/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;->this$0:Lcom/picsart/share/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;

    iget-object v0, p0, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;->this$0:Lcom/picsart/share/f;

    invoke-direct {p1, v0, p2}, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;-><init>(Lcom/picsart/share/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/share/ShareFormatSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/share/f;->e:Lcom/picsart/share/ShareFormatSettings;

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;->this$0:Lcom/picsart/share/f;

    iget-object p1, p1, Lcom/picsart/share/f;->b:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/share/ShareFormatSettings;

    sget-object v3, Lcom/picsart/share/ShareFormatSettings$Version;->VERSION_1:Lcom/picsart/share/ShareFormatSettings$Version;

    new-instance v4, Lmyobfuscated/YS/J;

    const-string v5, "jpg"

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lmyobfuscated/YS/J;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lmyobfuscated/YS/J;

    const-string v7, "png"

    invoke-direct {v5, v7, v2}, Lmyobfuscated/YS/J;-><init>(Ljava/lang/String;Z)V

    new-instance v7, Lmyobfuscated/YS/J;

    const-string v8, "pdf"

    invoke-direct {v7, v8, v2}, Lmyobfuscated/YS/J;-><init>(Ljava/lang/String;Z)V

    const/4 v8, 0x3

    new-array v8, v8, [Lmyobfuscated/YS/J;

    aput-object v4, v8, v6

    aput-object v5, v8, v2

    const/4 v4, 0x2

    aput-object v7, v8, v4

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/picsart/share/ShareFormatSettings$a;

    const-string v6, "Post to Picsart"

    const-string v7, "upload_to_picsart"

    const-string v8, "Share your design with creators like you"

    invoke-direct {v5, v8, v6, v7}, Lcom/picsart/share/ShareFormatSettings$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x20

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/picsart/share/ShareFormatSettings;-><init>(Lcom/picsart/share/ShareFormatSettings$Version;Ljava/util/List;Ljava/util/List;I)V

    iput v2, p0, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "export_format_config"

    const-class v3, Lcom/picsart/share/ShareFormatSettings;

    invoke-virtual {p1, v2, v3, v1, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/share/ShareFormatSettings;

    sput-object p1, Lcom/picsart/share/f;->e:Lcom/picsart/share/ShareFormatSettings;

    return-object p1
.end method
