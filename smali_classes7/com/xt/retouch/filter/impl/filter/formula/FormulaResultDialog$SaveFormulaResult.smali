.class public final enum Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SaveFormulaResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

.field public static final enum c:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

.field public static final enum d:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

.field public static final enum e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

.field public static final enum f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

.field public static final synthetic g:[Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    const-string v1, "SUCCESS"

    const/4 v10, 0x0

    const-string v0, ""

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->b:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    new-instance v9, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    const-string v1, "CANCEL"

    const/4 v8, 0x1

    const-string v0, "cancel"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->c:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    new-instance v7, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    const-string v1, "PREVIEW_FAILED"

    const/4 v6, 0x2

    const-string v0, "preview_failed"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->d:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    new-instance v5, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    const-string v1, "FILE_FAILED"

    const/4 v4, 0x3

    const-string v0, "file_failed"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    const-string v2, "OTHER_FAILED"

    const/4 v1, 0x4

    const-string v0, "other"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->g:[Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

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

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;
    .locals 1

    const-class v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;
    .locals 1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->g:[Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    return-object v0
.end method
