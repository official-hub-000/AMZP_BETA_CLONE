.class public final Lcom/vega/commonedit/template/utils/SearSectionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/utils/SearSectionInfo$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/template/utils/SearchSectionItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/utils/SearSectionInfo$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/utils/SearSectionInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;ZI)V
    .locals 6

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p5, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v3, -0x1

    :goto_0
    and-int/lit8 v0, p5, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    :goto_2
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->a:I

    iput-object p2, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->b:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->d:Ljava/util/List;

    iput v3, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->e:I

    iput-boolean v1, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->f:Z

    iput-boolean v2, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->g:Z

    iput-boolean v4, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->h:Z

    iput-boolean p4, p0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->i:Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
