.class public abstract enum Lcom/beautify/studio/impl/analytics/MenuItemAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/studio/impl/analytics/MenuItemAction$BeforeAfter;,
        Lcom/beautify/studio/impl/analytics/MenuItemAction$Brush;,
        Lcom/beautify/studio/impl/analytics/MenuItemAction$Info;,
        Lcom/beautify/studio/impl/analytics/MenuItemAction$Redo;,
        Lcom/beautify/studio/impl/analytics/MenuItemAction$Undo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beautify/studio/impl/analytics/MenuItemAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/beautify/studio/impl/analytics/MenuItemAction;",
        "",
        "",
        "getItemName",
        "()Ljava/lang/String;",
        "Undo",
        "Redo",
        "Info",
        "Brush",
        "BeforeAfter",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field public static final enum BeforeAfter:Lcom/beautify/studio/impl/analytics/MenuItemAction;

.field public static final enum Brush:Lcom/beautify/studio/impl/analytics/MenuItemAction;

.field public static final enum Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

.field public static final enum Redo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

.field public static final enum Undo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

.field public static final synthetic a:[Lcom/beautify/studio/impl/analytics/MenuItemAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/beautify/studio/impl/analytics/MenuItemAction$Undo;

    const-string v1, "Undo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beautify/studio/impl/analytics/MenuItemAction$Undo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Undo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    new-instance v1, Lcom/beautify/studio/impl/analytics/MenuItemAction$Redo;

    const-string v3, "Redo"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/beautify/studio/impl/analytics/MenuItemAction$Redo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Redo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    new-instance v3, Lcom/beautify/studio/impl/analytics/MenuItemAction$Info;

    const-string v5, "Info"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/beautify/studio/impl/analytics/MenuItemAction$Info;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    new-instance v5, Lcom/beautify/studio/impl/analytics/MenuItemAction$Brush;

    const-string v7, "Brush"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/beautify/studio/impl/analytics/MenuItemAction$Brush;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Brush:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    new-instance v7, Lcom/beautify/studio/impl/analytics/MenuItemAction$BeforeAfter;

    const-string v9, "BeforeAfter"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/beautify/studio/impl/analytics/MenuItemAction$BeforeAfter;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/beautify/studio/impl/analytics/MenuItemAction;->BeforeAfter:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/beautify/studio/impl/analytics/MenuItemAction;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/beautify/studio/impl/analytics/MenuItemAction;->a:[Lcom/beautify/studio/impl/analytics/MenuItemAction;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/beautify/studio/impl/analytics/MenuItemAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/beautify/studio/impl/analytics/MenuItemAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beautify/studio/impl/analytics/MenuItemAction;
    .locals 1

    const-class v0, Lcom/beautify/studio/impl/analytics/MenuItemAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beautify/studio/impl/analytics/MenuItemAction;

    return-object p0
.end method

.method public static values()[Lcom/beautify/studio/impl/analytics/MenuItemAction;
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/analytics/MenuItemAction;->a:[Lcom/beautify/studio/impl/analytics/MenuItemAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beautify/studio/impl/analytics/MenuItemAction;

    return-object v0
.end method


# virtual methods
.method public abstract getItemName()Ljava/lang/String;
.end method
