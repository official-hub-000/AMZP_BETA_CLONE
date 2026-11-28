.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$2;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-wide p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$2;->f:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v8, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$2;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v6, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    const-string v7, "failed"

    iget-wide v3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$2;->f:J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/publish/template/publish/ReportUtils;->v(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
