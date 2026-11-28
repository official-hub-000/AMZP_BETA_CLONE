.class public final enum Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DialogType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;

    const-string v1, "INTELLIGENT"

    const/4 v4, 0x0

    const-string v0, "key_intelligent_type"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;

    const-string v2, "KEYFRAME"

    const/4 v1, 0x1

    const-string v0, "key_keyframe_type"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;->a:[Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;
    .locals 1

    const-class v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;->a:[Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;

    return-object v0
.end method
