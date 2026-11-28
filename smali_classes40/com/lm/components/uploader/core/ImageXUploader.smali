.class public final Lcom/lm/components/uploader/core/ImageXUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/uploader/core/ImageXUploader$Companion;,
        Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;
    }
.end annotation


# static fields
.field public static final i:Lcom/lm/components/uploader/core/ImageXUploader$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/lm/components/uploader/api/IUploaderLogger;

.field public final h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/uploader/core/ImageXUploader$Companion;

    invoke-direct {v0}, Lcom/lm/components/uploader/core/ImageXUploader$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/core/ImageXUploader;->i:Lcom/lm/components/uploader/core/ImageXUploader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->a()Lcom/lm/components/uploader/api/IUploaderLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->i:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    return-void
.end method
