.class public Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter$AmazingEffectMode;
    }
.end annotation


# instance fields
.field public amazingEffectMode:Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter$AmazingEffectMode;

.field public effectEndOffset:J

.field public effectStartOffset:J

.field public flag:J

.field public param:Ljava/lang/String;

.field public renderIndex:J

.field public res:Ljava/lang/String;

.field public segmentCache:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter$AmazingEffectMode;->Default:Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter$AmazingEffectMode;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->amazingEffectMode:Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter$AmazingEffectMode;

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->param:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->renderIndex:J

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->res:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->AmazingEffect:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method
