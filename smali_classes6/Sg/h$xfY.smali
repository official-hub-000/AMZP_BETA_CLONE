.class public final LSg/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "xfY"
.end annotation


# instance fields
.field public final H:J

.field public final R6:Ljava/util/ArrayList;

.field public final X:Ljava/util/List;

.field public final cD:LSg/Enc;

.field public final hUw:Landroidx/media3/common/xfY;

.field public final j:Lcom/google/common/collect/s;

.field public final ojl:Ljava/util/List;

.field public final q:Ljava/util/ArrayList;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/media3/common/xfY;Ljava/util/List;LSg/Enc;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSg/h$xfY;->hUw:Landroidx/media3/common/xfY;

    invoke-static {p2}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, LSg/h$xfY;->j:Lcom/google/common/collect/s;

    iput-object p3, p0, LSg/h$xfY;->cD:LSg/Enc;

    iput-object p4, p0, LSg/h$xfY;->x:Ljava/lang/String;

    iput-object p5, p0, LSg/h$xfY;->R6:Ljava/util/ArrayList;

    iput-object p6, p0, LSg/h$xfY;->q:Ljava/util/ArrayList;

    iput-object p7, p0, LSg/h$xfY;->X:Ljava/util/List;

    iput-object p8, p0, LSg/h$xfY;->ojl:Ljava/util/List;

    iput-wide p9, p0, LSg/h$xfY;->H:J

    return-void
.end method
