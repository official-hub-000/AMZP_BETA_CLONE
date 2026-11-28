.class public final Lcom/vega/export/settings/ExportEditReformConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/settings/ExportEditReformConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/export/settings/ExportEditReformConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/export/settings/ExportEditReformConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/export/settings/ExportEditReformConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableNewPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_new_page"
    .end annotation
.end field

.field public final hideVimoDialog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_vimo_dialog"
    .end annotation
.end field

.field public final shareChannelStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_channel_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/settings/ExportEditReformConfig$Companion;

    invoke-direct {v0}, Lcom/vega/export/settings/ExportEditReformConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->a:Lcom/vega/export/settings/ExportEditReformConfig$Companion;

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig$Companion$value$2;->e:Lcom/vega/export/settings/ExportEditReformConfig$Companion$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/export/settings/ExportEditReformConfig;-><init>(ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/export/settings/ExportEditReformConfig;->enableNewPage:Z

    iput p2, p0, Lcom/vega/export/settings/ExportEditReformConfig;->shareChannelStyle:I

    iput-boolean p3, p0, Lcom/vega/export/settings/ExportEditReformConfig;->hideVimoDialog:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/export/settings/ExportEditReformConfig;-><init>(ZIZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->enableNewPage:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->hideVimoDialog:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->shareChannelStyle:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/export/settings/ExportEditReformConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/export/settings/ExportEditReformConfig;

    iget-boolean v1, p0, Lcom/vega/export/settings/ExportEditReformConfig;->enableNewPage:Z

    iget-boolean v0, p1, Lcom/vega/export/settings/ExportEditReformConfig;->enableNewPage:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/export/settings/ExportEditReformConfig;->shareChannelStyle:I

    iget v0, p1, Lcom/vega/export/settings/ExportEditReformConfig;->shareChannelStyle:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/export/settings/ExportEditReformConfig;->hideVimoDialog:Z

    iget-boolean v0, p1, Lcom/vega/export/settings/ExportEditReformConfig;->hideVimoDialog:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->enableNewPage:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->shareChannelStyle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->hideVimoDialog:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportEditReformConfig(enableNewPage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->enableNewPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareChannelStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->shareChannelStyle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hideVimoDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/export/settings/ExportEditReformConfig;->hideVimoDialog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
