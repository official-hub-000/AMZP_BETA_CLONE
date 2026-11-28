.class public Lcn/everphoto/utils/video/VideoProcessor$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/video/VideoProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcn/everphoto/utils/video/VideoProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/utils/video/VideoProcessor;

    invoke-direct {v0}, Lcn/everphoto/utils/video/VideoProcessor;-><init>()V

    sput-object v0, Lcn/everphoto/utils/video/VideoProcessor$Holder;->a:Lcn/everphoto/utils/video/VideoProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
