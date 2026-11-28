.class public final Lcn/everphoto/utils/config/EpConfiguration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/config/EpConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public d:Lcn/everphoto/utils/config/DependApplog;

.field public e:Lcn/everphoto/utils/config/DependMonitor;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Lcn/everphoto/utils/property/libra/LibraConfig;

.field public final m:Z

.field public n:Landroid/content/Context;

.field public final o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->a:Ljava/lang/String;

    sget-boolean v0, Lcn/everphoto/utils/debug/DebugUtil;->a:Z

    iput-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->b:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->c:Z

    iput-object v2, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->f:Ljava/lang/String;

    iput-object v2, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->g:Ljava/lang/String;

    iput-object v2, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->i:Ljava/lang/String;

    iput-object v2, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->j:Ljava/lang/String;

    iput-object v2, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->l:Lcn/everphoto/utils/property/libra/LibraConfig;

    iput-boolean v1, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->m:Z

    const/4 v0, 0x2

    iput v0, p0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->o:I

    return-void
.end method
