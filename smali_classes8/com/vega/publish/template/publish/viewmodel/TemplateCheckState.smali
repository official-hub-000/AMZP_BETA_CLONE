.class public final enum Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

.field public static final enum b:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

.field public static final enum c:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

.field public static final enum d:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

.field public static final synthetic e:[Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    const-string v0, "DIAGNOSING"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->a:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    new-instance v6, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    const-string v0, "SUCCESS"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->b:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    new-instance v4, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    const-string v0, "FAILURE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->c:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    const-string v0, "ERROR"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->d:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->e:[Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;
    .locals 1

    const-class v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->e:[Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    return-object v0
.end method
