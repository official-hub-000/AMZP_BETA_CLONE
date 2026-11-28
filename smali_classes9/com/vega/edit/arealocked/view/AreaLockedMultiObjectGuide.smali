.class public final Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide;
.super Lcom/vega/guideapi/BaseGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$Companion;

    invoke-direct {v0}, Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide;->h:Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/guideapi/BaseGuideFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/guideapi/BaseGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/vega/guideapi/BaseGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$1;->e:Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d4()I
    .locals 1

    const v0, 0x7f120e1f

    return v0
.end method

.method public final e4()I
    .locals 1

    const v0, 0x7f0c054b

    return v0
.end method

.method public final g4()Landroid/util/Size;
    .locals 2

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public final h4()Landroid/util/Size;
    .locals 2

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method
