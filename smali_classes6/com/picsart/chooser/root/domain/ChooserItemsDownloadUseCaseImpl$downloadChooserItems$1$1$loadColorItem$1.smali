.class final Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;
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
    c = "com.picsart.chooser.root.domain.ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1"
    f = "ChooserItemsDownloadUseCaseImpl.kt"
    l = {
        0x35,
        0x37
    }
    m = "invokeSuspend$lambda$0$loadColorItem"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->access$invokeSuspend$lambda$0$loadColorItem(Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;Lmyobfuscated/so/u;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
