.class public final enum Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;

.field public static final synthetic d:[Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    const-string v1, "RESULT_SUCCESS"

    const/4 v8, 0x0

    const-string v0, "success"

    invoke-direct {v9, v1, v8, v8, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    const-string v0, "RESULT_FAIL_UN_TRUST"

    const/4 v6, 0x1

    const-string v5, "failure"

    invoke-direct {v7, v0, v6, v6, v5}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    const-string v0, "RESULT_FAIL_APPLY_FAIL"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3, v5}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    const-string v0, "RESULT_CANCEL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1, v5}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->d:[Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->c:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->a:I

    iput-object p4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;
    .locals 1

    const-class v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;
    .locals 1

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->d:[Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;

    return-object v0
.end method
