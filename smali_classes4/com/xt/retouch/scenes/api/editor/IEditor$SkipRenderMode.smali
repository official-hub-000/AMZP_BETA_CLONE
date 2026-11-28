.class public final enum Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/editor/IEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SkipRenderMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

.field public static final enum c:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

.field public static final enum d:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

.field public static final synthetic e:[Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    const-string v0, "ORIGIN"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    new-instance v4, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    const-string v0, "CURRENT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    new-instance v2, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    const-string v1, "GROUP"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->e:[Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;
    .locals 1

    const-class v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->e:[Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    return-object v0
.end method
