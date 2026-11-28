.class public final Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt$aiChatUploadReportParams$2;->e:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt$aiChatUploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt$aiTemplateUploadReportParams$2;->e:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt$aiTemplateUploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt;->b:Lkotlin/Lazy;

    return-void
.end method
