.class public final Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory$Companion;,
        Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory$WhenMappings;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

.field public final d:I

.field public final e:D

.field public f:D

.field public g:D

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/AutoPresetSliderItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->k:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;IDDDILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    iput p4, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->d:I

    iput-wide p5, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->e:D

    iput-wide p7, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->f:D

    iput-wide p9, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->g:D

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->h:I

    iput p11, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->i:I

    iput-object p12, p0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->j:Ljava/util/List;

    return-void
.end method
