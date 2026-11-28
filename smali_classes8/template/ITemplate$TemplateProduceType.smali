.class public final enum Ltemplate/ITemplate$TemplateProduceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltemplate/ITemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TemplateProduceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltemplate/ITemplate$TemplateProduceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltemplate/ITemplate$TemplateProduceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltemplate/ITemplate$TemplateProduceType$Companion;

.field public static final synthetic b:[Ltemplate/ITemplate$TemplateProduceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Ltemplate/ITemplate$TemplateProduceType;

    const-string v1, "PreloadBusiness"

    const/4 v10, 0x0

    const/4 v0, -0x2

    invoke-direct {v11, v1, v10, v0}, Ltemplate/ITemplate$TemplateProduceType;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ltemplate/ITemplate$TemplateProduceType;

    const-string v1, "PreloadClient"

    const/4 v8, 0x1

    const/4 v0, -0x1

    invoke-direct {v9, v1, v8, v0}, Ltemplate/ITemplate$TemplateProduceType;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ltemplate/ITemplate$TemplateProduceType;

    const-string v0, "Client"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v8}, Ltemplate/ITemplate$TemplateProduceType;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ltemplate/ITemplate$TemplateProduceType;

    const-string v0, "BusinessOversea"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v6}, Ltemplate/ITemplate$TemplateProduceType;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ltemplate/ITemplate$TemplateProduceType;

    const-string v2, "BusinessProd"

    const/4 v1, 0x4

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, Ltemplate/ITemplate$TemplateProduceType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [Ltemplate/ITemplate$TemplateProduceType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Ltemplate/ITemplate$TemplateProduceType;->b:[Ltemplate/ITemplate$TemplateProduceType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Ltemplate/ITemplate$TemplateProduceType$Companion;

    invoke-direct {v0}, Ltemplate/ITemplate$TemplateProduceType$Companion;-><init>()V

    sput-object v0, Ltemplate/ITemplate$TemplateProduceType;->a:Ltemplate/ITemplate$TemplateProduceType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltemplate/ITemplate$TemplateProduceType;
    .locals 1

    const-class v0, Ltemplate/ITemplate$TemplateProduceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate$TemplateProduceType;

    return-object v0
.end method

.method public static values()[Ltemplate/ITemplate$TemplateProduceType;
    .locals 1

    sget-object v0, Ltemplate/ITemplate$TemplateProduceType;->b:[Ltemplate/ITemplate$TemplateProduceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltemplate/ITemplate$TemplateProduceType;

    return-object v0
.end method
