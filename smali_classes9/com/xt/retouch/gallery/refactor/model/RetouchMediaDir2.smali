.class public final Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;
.super Lcom/xt/retouch/gallery/refactor/model/BaseDir2;


# instance fields
.field public final b:Lcom/xt/retouch/gallery/api/RetouchMedia;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/RetouchMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/util/List;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;-><init>(Ljava/lang/String;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/gallery/api/RetouchMedia;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/RetouchMedia;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->d:Z

    iput-boolean p5, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->e:Z

    return-void
.end method
