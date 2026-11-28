.class public final Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;
.super Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage$Companion;

.field public static final f:Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage$Companion;

    invoke-direct {v0}, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage$Companion;-><init>()V

    sput-object v0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;->e:Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage$Companion;

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;

    invoke-direct {v0}, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;-><init>()V

    sput-object v0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;->f:Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libdeveloper/nativesettings/config/ConfigGroup;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/libdeveloper/nativesettings/config/ConfigGroup;

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/data/GetDataGroup;

    invoke-direct {v1}, Lcom/vega/libdeveloper/nativesettings/config/data/GetDataGroup;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libdeveloper/nativesettings/config/common/CommonOperationGroup;

    invoke-direct {v1}, Lcom/vega/libdeveloper/nativesettings/config/common/CommonOperationGroup;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
