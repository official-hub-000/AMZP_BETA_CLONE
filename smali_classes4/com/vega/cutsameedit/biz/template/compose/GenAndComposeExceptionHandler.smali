.class public final Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;

.field public b:Lcom/vega/cutsameedit/biz/template/FailInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->a:Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;

    return-void
.end method
