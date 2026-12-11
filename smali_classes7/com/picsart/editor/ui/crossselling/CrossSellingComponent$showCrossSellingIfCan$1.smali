.class final Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;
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
    c = "com.picsart.editor.ui.crossselling.CrossSellingComponent"
    f = "CrossSellingComponent.kt"
    l = {
        0x4a
    }
    m = "showCrossSellingIfCan"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/editor/ui/crossselling/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/ui/crossselling/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/ui/crossselling/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->this$0:Lcom/picsart/editor/ui/crossselling/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->label:I

    iget-object v0, p0, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->this$0:Lcom/picsart/editor/ui/crossselling/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/ui/crossselling/a;->d(Landroidx/fragment/app/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/loading/ads/CrossSellingAction;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
