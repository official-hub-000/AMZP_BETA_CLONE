.class public final enum Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction",
        "",
        "Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "APPLY",
        "SAVE",
        "MERGE",
        "NEXT",
        "CANCEL",
        "NONE",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final enum APPLY:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field public static final enum CANCEL:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field public static final enum MERGE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field public static final enum NEXT:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field public static final enum NONE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field public static final enum SAVE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    const-string v1, "APPLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->APPLY:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    const-string v3, "SAVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->SAVE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    const-string v5, "MERGE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->MERGE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    const-string v7, "NEXT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->NEXT:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    new-instance v7, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    const-string v9, "CANCEL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->CANCEL:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    const-string v11, "NONE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->NONE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->a:[Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->a:[Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->value:Ljava/lang/String;

    return-object v0
.end method
