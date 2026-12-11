.class final Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;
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
    c = "com.picsart.social.view.FilterView$initialize$4$1$2"
    f = "FilterView.kt"
    l = {
        0x75
    }
    m = "emit"
    v = 0x1
.end annotation


# instance fields
.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/social/view/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/social/view/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/social/view/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/social/view/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->this$0:Lcom/picsart/social/view/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->label:I

    iget-object p1, p0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->this$0:Lcom/picsart/social/view/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/picsart/social/view/b;->a(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
