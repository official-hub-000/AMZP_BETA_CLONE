.class public final enum Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LynxResourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeDynamicComponent:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeExternalByteCode:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeExternalJSSource:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeFont:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeGeneric:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeI18NText:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeImage:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeLottie:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeLynxCoreJS:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeSVG:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeTemplate:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeTheme:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public static final enum LynxResourceTypeVideo:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v1, "LynxResourceTypeGeneric"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeGeneric:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v14, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeImage"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeImage:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v13, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeFont"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeFont:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v12, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeLottie"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeLottie:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v11, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeVideo"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeVideo:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v10, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeSVG"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeSVG:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v9, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeTemplate"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeTemplate:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v8, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeLynxCoreJS"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeLynxCoreJS:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v7, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeDynamicComponent"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeDynamicComponent:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v6, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeI18NText"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeI18NText:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v5, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeTheme"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeTheme:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v4, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v2, "LynxResourceTypeExternalJSSource"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeExternalJSSource:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    new-instance v3, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const-string v1, "LynxResourceTypeExternalByteCode"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeExternalByteCode:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    const/16 v1, 0xd

    new-array v1, v1, [Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->$VALUES:[Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;
    .locals 1

    const-class v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->$VALUES:[Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    return-object v0
.end method
