.class public final enum Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;",
        "",
        "",
        "actionName",
        "Ljava/lang/String;",
        "getActionName",
        "()Ljava/lang/String;",
        "",
        "titleResId",
        "I",
        "getTitleResId",
        "()I",
        "REPORT",
        "_editor_aireplace_compileReleaseKotlin"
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
.field public static final enum REPORT:Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final actionName:Ljava/lang/String;

.field private final titleResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->REPORT:Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->a:[Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "REPORT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "report"

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->actionName:Ljava/lang/String;

    const v0, 0x7f140bfa

    iput v0, p0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->titleResId:I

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

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->a:[Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    return-object v0
.end method


# virtual methods
.method public final getActionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleResId()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->titleResId:I

    return v0
.end method
