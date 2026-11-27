.class public Lus/pinguo/aisdk/components/data/AIExpressionYP;
.super Ljava/lang/Object;


# instance fields
.field public face_info:Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;

.field public is_close_eyes:Z

.field public is_mouth_shape_crying:Z

.field public is_open_mouth_too_wide:Z

.field public is_strabismus_of_eyes:Z


# direct methods
.method public constructor <init>(ZZZZLus/pinguo/aisdk/components/data/AIFaceDetectionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIExpressionYP;->is_open_mouth_too_wide:Z

    iput-boolean p2, p0, Lus/pinguo/aisdk/components/data/AIExpressionYP;->is_mouth_shape_crying:Z

    iput-boolean p3, p0, Lus/pinguo/aisdk/components/data/AIExpressionYP;->is_close_eyes:Z

    iput-boolean p4, p0, Lus/pinguo/aisdk/components/data/AIExpressionYP;->is_strabismus_of_eyes:Z

    iput-object p5, p0, Lus/pinguo/aisdk/components/data/AIExpressionYP;->face_info:Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;

    return-void
.end method
