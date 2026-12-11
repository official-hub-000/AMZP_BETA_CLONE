.class public final enum Lcom/picsart/share/ShareFormatSettings$Version;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/share/ShareFormatSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Version"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/share/ShareFormatSettings$Version;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/share/ShareFormatSettings$Version;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "VERSION_1",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.field public static final enum VERSION_1:Lcom/picsart/share/ShareFormatSettings$Version;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "1"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/share/ShareFormatSettings$Version;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/share/ShareFormatSettings$Version;

    invoke-direct {v0}, Lcom/picsart/share/ShareFormatSettings$Version;-><init>()V

    sput-object v0, Lcom/picsart/share/ShareFormatSettings$Version;->VERSION_1:Lcom/picsart/share/ShareFormatSettings$Version;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/share/ShareFormatSettings$Version;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/share/ShareFormatSettings$Version;->a:[Lcom/picsart/share/ShareFormatSettings$Version;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/share/ShareFormatSettings$Version;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "VERSION_1"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/picsart/share/ShareFormatSettings$Version;->value:I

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

    sget-object v0, Lcom/picsart/share/ShareFormatSettings$Version;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/share/ShareFormatSettings$Version;
    .locals 1

    const-class v0, Lcom/picsart/share/ShareFormatSettings$Version;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/share/ShareFormatSettings$Version;

    return-object p0
.end method

.method public static values()[Lcom/picsart/share/ShareFormatSettings$Version;
    .locals 1

    sget-object v0, Lcom/picsart/share/ShareFormatSettings$Version;->a:[Lcom/picsart/share/ShareFormatSettings$Version;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/share/ShareFormatSettings$Version;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/share/ShareFormatSettings$Version;->value:I

    return v0
.end method
