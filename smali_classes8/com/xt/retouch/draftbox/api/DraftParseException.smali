.class public final Lcom/xt/retouch/draftbox/api/DraftParseException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/xt/retouch/draftbox/api/DraftParseException;->a:I

    iput-object p2, p0, Lcom/xt/retouch/draftbox/api/DraftParseException;->b:Ljava/lang/String;

    return-void
.end method
