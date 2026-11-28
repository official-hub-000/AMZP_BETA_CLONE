.class public final Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;
.super Lcom/xt/retouch/gallery/refactor/model/BaseDir2;


# instance fields
.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0830b1

    iput v0, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;->b:I

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;->c:Ljava/util/List;

    return-void
.end method
