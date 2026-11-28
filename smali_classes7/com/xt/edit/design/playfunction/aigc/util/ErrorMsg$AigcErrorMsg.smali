.class public final enum Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AigcErrorMsg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    const-string v1, "PRE_IMG_NOT_PASS"

    const/4 v7, 0x0

    const/16 v0, 0x59d9

    const v2, 0x7f123658

    invoke-direct {v8, v1, v7, v0, v2}, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    const-string v1, "AFTER_IMG_NOT_PAS"

    const/4 v5, 0x1

    const/16 v0, 0x59da

    invoke-direct {v6, v1, v5, v0, v2}, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;-><init>(Ljava/lang/String;III)V

    new-instance v4, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    const-string v3, "TEXT_NOT_PASS"

    const/4 v2, 0x2

    const/16 v1, 0x59db

    const v0, 0x7f123656

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;-><init>(Ljava/lang/String;III)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;->a:[Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;
    .locals 1

    const-class v0, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;
    .locals 1

    sget-object v0, Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;->a:[Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/design/playfunction/aigc/util/ErrorMsg$AigcErrorMsg;

    return-object v0
.end method
