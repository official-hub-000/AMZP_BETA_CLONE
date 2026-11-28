.class public final Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo$Companion;


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public e:I

.field public final f:Lcom/vega/edit/smartrelight/model/RelightViewConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->g:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo$Companion;

    return-void
.end method

.method public constructor <init>(FFILcom/vega/edit/smartrelight/model/RelightViewConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    iput p2, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    const/16 v0, 0x4c

    iput v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->c:I

    iput p3, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->d:I

    const/16 v0, 0x33

    iput v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->e:I

    iput-object p4, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->f:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    return-void
.end method
