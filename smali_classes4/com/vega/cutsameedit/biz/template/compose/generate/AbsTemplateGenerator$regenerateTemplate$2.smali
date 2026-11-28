.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->d(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;ILjava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iput p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;->f:I

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;->f:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator$regenerateTemplate$2;->g:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->n(ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    move-result-object v0

    return-object v0
.end method
