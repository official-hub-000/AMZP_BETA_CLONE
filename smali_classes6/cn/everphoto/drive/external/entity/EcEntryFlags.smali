.class public final Lcn/everphoto/drive/external/entity/EcEntryFlags;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a:J

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->a:J

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a:J

    return-void
.end method
