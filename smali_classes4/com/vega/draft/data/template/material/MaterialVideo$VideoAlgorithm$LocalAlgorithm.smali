.class public final enum Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LocalAlgorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;

    const-string v0, "ORIGIN"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;

    const-string v0, "COMPLEMENT_FRAME"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;->a:[Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;
    .locals 1

    const-class v0, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;

    return-object v0
.end method

.method public static values()[Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;
    .locals 1

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;->a:[Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$LocalAlgorithm;

    return-object v0
.end method
