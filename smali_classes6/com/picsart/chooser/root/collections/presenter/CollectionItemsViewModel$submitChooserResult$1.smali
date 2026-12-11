.class final Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Lmyobfuscated/so/T;",
        "LOADED:Lcom/picsart/chooser/ItemLoaded;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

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
    c = "com.picsart.chooser.root.collections.presenter.CollectionItemsViewModel"
    f = "CollectionItemsViewModel.kt"
    l = {
        0x71,
        0x74
    }
    m = "submitChooserResult$suspendImpl"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/chooser/root/collections/presenter/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/root/collections/presenter/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/collections/presenter/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/root/collections/presenter/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->this$0:Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsViewModel$submitChooserResult$1;->this$0:Lcom/picsart/chooser/root/collections/presenter/e;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, p0}, Lcom/picsart/chooser/root/collections/presenter/e;->t5(Lcom/picsart/chooser/root/collections/presenter/e;Lmyobfuscated/so/T;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
