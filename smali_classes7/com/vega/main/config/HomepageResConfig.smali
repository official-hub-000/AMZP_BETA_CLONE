.class public final Lcom/vega/main/config/HomepageResConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/config/HomepageResConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/main/config/HomepageResConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/main/config/HomepageResConfig$Companion;

.field public static final b:Lcom/vega/main/config/HomepageResConfig;

.field public static c:Lcom/vega/main/config/HomepageResConfig;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final bottomIndicatorList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom_indicator_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/config/BottomIndicatorItem;",
            ">;"
        }
    .end annotation
.end field

.field public final newProjectConfig:Lcom/vega/main/config/NewProjectConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_project"
    .end annotation
.end field

.field public final scenarioList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scenario_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/config/ScenarioParsedData;",
            ">;"
        }
    .end annotation
.end field

.field public final scenarioName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scenario_name"
    .end annotation
.end field

.field public final toolList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/config/ToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final toolNewUI:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_new_ui"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/main/config/HomepageResConfig$Companion;

    invoke-direct {v0}, Lcom/vega/main/config/HomepageResConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/config/HomepageResConfig;->a:Lcom/vega/main/config/HomepageResConfig$Companion;

    new-instance v0, Lcom/vega/main/config/HomepageResConfig;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/config/HomepageResConfig;-><init>(Lcom/vega/main/config/NewProjectConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/main/config/HomepageResConfig;->b:Lcom/vega/main/config/HomepageResConfig;

    sput-object v0, Lcom/vega/main/config/HomepageResConfig;->c:Lcom/vega/main/config/HomepageResConfig;

    sget-object v0, Lcom/vega/main/config/HomepageResConfig$Companion$showNewUI$2;->e:Lcom/vega/main/config/HomepageResConfig$Companion$showNewUI$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/config/HomepageResConfig;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/config/HomepageResConfig;-><init>(Lcom/vega/main/config/NewProjectConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/config/NewProjectConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/config/NewProjectConfig;",
            "Ljava/util/List<",
            "Lcom/vega/main/config/ToolItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/main/config/ScenarioParsedData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/main/config/BottomIndicatorItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/config/HomepageResConfig;->newProjectConfig:Lcom/vega/main/config/NewProjectConfig;

    iput-object p2, p0, Lcom/vega/main/config/HomepageResConfig;->toolList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/main/config/HomepageResConfig;->scenarioName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/config/HomepageResConfig;->scenarioList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/main/config/HomepageResConfig;->bottomIndicatorList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/main/config/HomepageResConfig;->toolNewUI:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/main/config/NewProjectConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/config/HomepageResConfig;-><init>(Lcom/vega/main/config/NewProjectConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_5
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/config/HomepageResConfig;->toolNewUI:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/main/config/HomepageResConfig;->b:Lcom/vega/main/config/HomepageResConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/config/HomepageResConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/config/HomepageResConfig;

    iget-object v1, p0, Lcom/vega/main/config/HomepageResConfig;->newProjectConfig:Lcom/vega/main/config/NewProjectConfig;

    iget-object v0, p1, Lcom/vega/main/config/HomepageResConfig;->newProjectConfig:Lcom/vega/main/config/NewProjectConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/main/config/HomepageResConfig;->toolList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/main/config/HomepageResConfig;->toolList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/main/config/HomepageResConfig;->scenarioName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/config/HomepageResConfig;->scenarioName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/main/config/HomepageResConfig;->scenarioList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/main/config/HomepageResConfig;->scenarioList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/main/config/HomepageResConfig;->bottomIndicatorList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/main/config/HomepageResConfig;->bottomIndicatorList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/main/config/HomepageResConfig;->toolNewUI:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomepageResConfig;->toolNewUI:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->newProjectConfig:Lcom/vega/main/config/NewProjectConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->toolList:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->scenarioName:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->scenarioList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->bottomIndicatorList:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomepageResConfig;->toolNewUI:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/main/config/NewProjectConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomepageResConfig(newProjectConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->newProjectConfig:Lcom/vega/main/config/NewProjectConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->toolList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenarioName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->scenarioName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scenarioList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->scenarioList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomIndicatorList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/config/HomepageResConfig;->bottomIndicatorList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolNewUI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomepageResConfig;->toolNewUI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
