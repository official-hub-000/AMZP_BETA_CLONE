.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyResultWrapper"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/xt/retouch/painter/model/template/ApplyResult;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    return-void
.end method
