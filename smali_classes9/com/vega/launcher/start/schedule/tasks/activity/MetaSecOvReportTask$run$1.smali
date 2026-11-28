.class public final Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask$run$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask$run$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask$run$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask$run$1;->e:Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask$run$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/launcher/sec/SecModuleInit;->b:Lcom/vega/launcher/sec/SecModuleInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->a:Lcom/vega/launcher/init/config/UserLaunchInfo;

    invoke-virtual {v0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/launcher/sec/SecModuleInit;->c:Lcom/bytedance/mobsec/metasec/ov/MSManager;

    if-eqz v1, :cond_0

    const-string v0, "cold_start"

    invoke-virtual {v1, v0}, Lcom/bytedance/mobsec/metasec/ov/MSManager;->report(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
