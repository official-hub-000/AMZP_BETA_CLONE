.class public final Lcom/vega/property/usecase/upload/ResultUploadParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/property/usecase/upload/AddToUploadListResult;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Long;Lcom/vega/property/usecase/upload/AddToUploadListResult;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/property/usecase/upload/ResultUploadParams;->a:Z

    iput-object p2, p0, Lcom/vega/property/usecase/upload/ResultUploadParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/ResultUploadParams;->c:Ljava/lang/Long;

    iput-object v1, p0, Lcom/vega/property/usecase/upload/ResultUploadParams;->d:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/property/usecase/upload/ResultUploadParams;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/ResultUploadParams;->f:Lcom/vega/property/usecase/upload/AddToUploadListResult;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/ResultUploadParams;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/property/usecase/upload/ResultUploadParams;->h:Ljava/util/Map;

    return-void
.end method
