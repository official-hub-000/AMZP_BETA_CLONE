.class public final enum Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "",
        "hasSlider",
        "Z",
        "getHasSlider",
        "()Z",
        "BRUSH",
        "ERASE",
        "SELECT",
        "_editor_remove_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

.field public static final enum ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

.field public static final enum SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final hasSlider:Z

.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v1, "BRUSH"

    const/4 v2, 0x0

    const-string v3, "brush"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v3, "ERASE"

    const-string v5, "erase"

    invoke-direct {v1, v3, v4, v5, v4}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v5, "select"

    const-string v6, "SELECT"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v5, v2}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v7

    sput-object v5, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->a:[Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->id:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->hasSlider:Z

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->a:[Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    return-object v0
.end method


# virtual methods
.method public final getHasSlider()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->hasSlider:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->id:Ljava/lang/String;

    return-object v0
.end method
