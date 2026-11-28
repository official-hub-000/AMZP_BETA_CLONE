.class public final Lcom/vega/edit/cover/frame/LoadFileTask;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/frame/CacheKey;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/frame/CacheKey;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/cover/frame/LoadFileTask;->a:Lcom/vega/edit/base/frame/CacheKey;

    iput-object p2, p0, Lcom/vega/edit/cover/frame/LoadFileTask;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/cover/frame/LoadFileTask;->c:I

    return-void
.end method
