.class public final Lcom/xt/retouch/effect/smartlayout/UploadError$AllUploadFail;
.super Lcom/xt/retouch/effect/smartlayout/UploadError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/smartlayout/UploadError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllUploadFail"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/smartlayout/UploadError$AllUploadFail;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/smartlayout/UploadError$AllUploadFail;

    invoke-direct {v0}, Lcom/xt/retouch/effect/smartlayout/UploadError$AllUploadFail;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/smartlayout/UploadError$AllUploadFail;->a:Lcom/xt/retouch/effect/smartlayout/UploadError$AllUploadFail;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/effect/smartlayout/UploadError;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/smartlayout/UploadError$AllUploadFail;->a:Lcom/xt/retouch/effect/smartlayout/UploadError$AllUploadFail;

    return-object v0
.end method
