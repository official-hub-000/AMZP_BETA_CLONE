.class public Lcom/vega/cutsameedit/biz/template/CommonException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/CommonException;->c:Ljava/lang/String;

    iput p1, p0, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/CommonException;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "download template zip timeout"

    const-string v0, ""

    invoke-direct {p0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/CommonException;->c:Ljava/lang/String;

    const/4 v0, -0x4

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/CommonException;->b:Ljava/lang/String;

    return-void
.end method
