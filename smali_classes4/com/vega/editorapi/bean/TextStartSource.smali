.class public final enum Lcom/vega/editorapi/bean/TextStartSource;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/editorapi/bean/TextStartSource;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/editorapi/bean/TextStartSource;

.field public static final enum c:Lcom/vega/editorapi/bean/TextStartSource;

.field public static final enum d:Lcom/vega/editorapi/bean/TextStartSource;

.field public static final enum e:Lcom/vega/editorapi/bean/TextStartSource;

.field public static final synthetic f:[Lcom/vega/editorapi/bean/TextStartSource;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/editorapi/bean/TextStartSource;

    const-string v1, "NONE"

    const/4 v8, 0x0

    const-string v0, "none"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/editorapi/bean/TextStartSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/editorapi/bean/TextStartSource;->b:Lcom/vega/editorapi/bean/TextStartSource;

    new-instance v7, Lcom/vega/editorapi/bean/TextStartSource;

    const-string v1, "TONE"

    const/4 v6, 0x1

    const-string v0, "tone"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/editorapi/bean/TextStartSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    new-instance v5, Lcom/vega/editorapi/bean/TextStartSource;

    const-string v1, "RECORD"

    const/4 v4, 0x2

    const-string v0, "record"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/editorapi/bean/TextStartSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    new-instance v3, Lcom/vega/editorapi/bean/TextStartSource;

    const-string v2, "AVATAR"

    const/4 v1, 0x3

    const-string v0, "avatar"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/editorapi/bean/TextStartSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/editorapi/bean/TextStartSource;->e:Lcom/vega/editorapi/bean/TextStartSource;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/editorapi/bean/TextStartSource;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/editorapi/bean/TextStartSource;->f:[Lcom/vega/editorapi/bean/TextStartSource;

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

    iput-object p3, p0, Lcom/vega/editorapi/bean/TextStartSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/editorapi/bean/TextStartSource;
    .locals 1

    const-class v0, Lcom/vega/editorapi/bean/TextStartSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextStartSource;

    return-object v0
.end method

.method public static values()[Lcom/vega/editorapi/bean/TextStartSource;
    .locals 1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->f:[Lcom/vega/editorapi/bean/TextStartSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/editorapi/bean/TextStartSource;

    return-object v0
.end method
