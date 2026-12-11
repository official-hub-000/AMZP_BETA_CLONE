.class final Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;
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
    c = "com.picsart.chooser.sticker.files.StickerFilesContainerViewModel$handleSelectedItem$2"
    f = "StickerFilesContainerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/so/w0;

.field final synthetic $result:Lmyobfuscated/MM/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/MM/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/files/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MM/c;Lcom/picsart/chooser/sticker/files/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lcom/picsart/chooser/sticker/files/a;",
            "Lmyobfuscated/so/w0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->$result:Lmyobfuscated/MM/c;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->this$0:Lcom/picsart/chooser/sticker/files/a;

    iput-object p3, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->$item:Lmyobfuscated/so/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->$result:Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->this$0:Lcom/picsart/chooser/sticker/files/a;

    iget-object v2, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->$item:Lmyobfuscated/so/w0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;-><init>(Lmyobfuscated/MM/c;Lcom/picsart/chooser/sticker/files/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->$result:Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->this$0:Lcom/picsart/chooser/sticker/files/a;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->$item:Lmyobfuscated/so/w0;

    invoke-virtual {p1, v0}, Lmyobfuscated/Hr/g;->z4(Lmyobfuscated/so/u;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->$result:Lmyobfuscated/MM/c;

    iget-object v2, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v2, Lcom/picsart/chooser/StickerItemLoaded;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/StickerItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;->this$0:Lcom/picsart/chooser/sticker/files/a;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lmyobfuscated/Nt/c;->v2(Ljava/lang/Exception;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
