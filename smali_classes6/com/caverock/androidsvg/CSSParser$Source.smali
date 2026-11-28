.class public final enum Lcom/caverock/androidsvg/CSSParser$Source;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caverock/androidsvg/CSSParser$Source;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/caverock/androidsvg/CSSParser$Source;

.field public static final enum b:Lcom/caverock/androidsvg/CSSParser$Source;

.field public static final synthetic c:[Lcom/caverock/androidsvg/CSSParser$Source;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/caverock/androidsvg/CSSParser$Source;

    const-string v0, "Document"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/caverock/androidsvg/CSSParser$Source;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/caverock/androidsvg/CSSParser$Source;->a:Lcom/caverock/androidsvg/CSSParser$Source;

    new-instance v2, Lcom/caverock/androidsvg/CSSParser$Source;

    const-string v0, "RenderOptions"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/CSSParser$Source;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/caverock/androidsvg/CSSParser$Source;->b:Lcom/caverock/androidsvg/CSSParser$Source;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/caverock/androidsvg/CSSParser$Source;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/caverock/androidsvg/CSSParser$Source;->c:[Lcom/caverock/androidsvg/CSSParser$Source;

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

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/CSSParser$Source;
    .locals 1

    const-class v0, Lcom/caverock/androidsvg/CSSParser$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/CSSParser$Source;

    return-object v0
.end method

.method public static values()[Lcom/caverock/androidsvg/CSSParser$Source;
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$Source;->c:[Lcom/caverock/androidsvg/CSSParser$Source;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caverock/androidsvg/CSSParser$Source;

    return-object v0
.end method
