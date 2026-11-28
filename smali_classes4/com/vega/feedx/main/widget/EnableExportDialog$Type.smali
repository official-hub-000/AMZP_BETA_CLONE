.class public final enum Lcom/vega/feedx/main/widget/EnableExportDialog$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/widget/EnableExportDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/main/widget/EnableExportDialog$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

.field public static final enum d:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

.field public static final enum e:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

.field public static final synthetic f:[Lcom/vega/feedx/main/widget/EnableExportDialog$Type;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    const-string v2, "TEMPLATE"

    const/4 v7, 0x0

    const-string v1, "key_boolean_is_show_enable_export_dialog"

    const v0, 0x7f120dd9

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->c:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    new-instance v6, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    const-string v2, "TUTORIAL"

    const/4 v5, 0x1

    const-string v1, "key_boolean_is_show_enable_export_dialog_tutorial"

    const v0, 0x7f123337

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->d:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    new-instance v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    const-string v3, "ALL"

    const/4 v2, 0x2

    const-string v1, "key_boolean_is_show_enable_export_dialog_all"

    const v0, 0x7f123338

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->e:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->f:[Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/main/widget/EnableExportDialog$Type;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/main/widget/EnableExportDialog$Type;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->f:[Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    return-object v0
.end method
