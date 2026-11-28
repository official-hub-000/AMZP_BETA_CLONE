.class public final Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

.field public static b:I

.field public static c:Lcom/vega/util/UiCoroutineScope;

.field public static d:Lcom/vega/livedata/ClosableLifecycleOwner;

.field public static final e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

.field public static final f:Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;

.field public static g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

.field public static h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

.field public static i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

.field public static j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

.field public static k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->f:Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    nop

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config\uff1areferenceCount"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " multiTemplateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " topActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplateFrameworks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    sput p0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b:I

    sput-object p1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    sput-object p2, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    sput-object p3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    return-void
.end method

.method public static b()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish\uff1areferenceCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " multiTemplateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " topActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiTemplateFrameworks"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish\uff1areferenceCount"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > 0\uff0crefuse finish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b:I

    if-nez v0, :cond_1

    const-string v0, "finish\uff1amultiTemplateType = TEMPLATE_TYPE_NONE"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    sput v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b:I

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->a()V

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->a()V

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->f:Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    nop

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c:Lcom/vega/util/UiCoroutineScope;

    if-eqz v0, :cond_2

    sput-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c:Lcom/vega/util/UiCoroutineScope;

    invoke-virtual {v0}, Lcom/vega/util/CloseableCoroutineScopes;->close()V

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->d:Lcom/vega/livedata/ClosableLifecycleOwner;

    if-eqz v0, :cond_3

    sput-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->d:Lcom/vega/livedata/ClosableLifecycleOwner;

    invoke-virtual {v0}, Lcom/vega/livedata/ClosableLifecycleOwner;->close()V

    :cond_3
    return-void
.end method

.method public static c()Lcom/vega/util/UiCoroutineScope;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c:Lcom/vega/util/UiCoroutineScope;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/util/UiCoroutineScope;

    invoke-direct {v0}, Lcom/vega/util/UiCoroutineScope;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c:Lcom/vega/util/UiCoroutineScope;

    goto :goto_0
.end method
