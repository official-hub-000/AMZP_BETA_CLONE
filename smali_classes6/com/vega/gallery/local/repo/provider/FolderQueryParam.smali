.class public final Lcom/vega/gallery/local/repo/provider/FolderQueryParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/param/QueryParam;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->a:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->c:Ljava/lang/String;

    const-string v0, "FolderQueryParam-"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->d:Ljava/lang/String;

    return-void
.end method
