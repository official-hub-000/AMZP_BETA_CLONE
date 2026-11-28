.class public final Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/entity/GalleryPortraitsEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/database/entity/GalleryPortraitsEntity$Companion;


# instance fields
.field public path:Ljava/lang/String;

.field public type:I

.field public updateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->Companion:Lcom/lemon/lv/database/entity/GalleryPortraitsEntity$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->path:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->type:I

    iput-wide p3, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->updateTime:J

    return-void
.end method


# virtual methods
.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->type:I

    return v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->updateTime:J

    return-wide v0
.end method

.method public final isImage()Z
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->type:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isVideo()Z
    .locals 2

    iget v1, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->type:I

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/GalleryPortraitsEntity;->updateTime:J

    return-void
.end method
