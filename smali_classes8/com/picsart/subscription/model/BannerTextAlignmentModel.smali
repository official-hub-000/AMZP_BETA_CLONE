.class public abstract enum Lcom/picsart/subscription/model/BannerTextAlignmentModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/subscription/model/BannerTextAlignmentModel$BOTTOM;,
        Lcom/picsart/subscription/model/BannerTextAlignmentModel$OUT_BOTTOM;,
        Lcom/picsart/subscription/model/BannerTextAlignmentModel$OUT_TOP;,
        Lcom/picsart/subscription/model/BannerTextAlignmentModel$TOP;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/model/BannerTextAlignmentModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/subscription/model/BannerTextAlignmentModel;",
        "",
        "Lcom/picsart/subscription/BannerTextAlignment;",
        "asBannerTextAlignment",
        "()Lcom/picsart/subscription/BannerTextAlignment;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "TOP",
        "BOTTOM",
        "OUT_BOTTOM",
        "OUT_TOP",
        "_repository-impl_compileGlobalReleaseKotlin"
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
.field public static final enum BOTTOM:Lcom/picsart/subscription/model/BannerTextAlignmentModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "bottom"
    .end annotation
.end field

.field public static final enum OUT_BOTTOM:Lcom/picsart/subscription/model/BannerTextAlignmentModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "out_bottom"
    .end annotation
.end field

.field public static final enum OUT_TOP:Lcom/picsart/subscription/model/BannerTextAlignmentModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "out_top"
    .end annotation
.end field

.field public static final enum TOP:Lcom/picsart/subscription/model/BannerTextAlignmentModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "top"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/subscription/model/BannerTextAlignmentModel;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/subscription/model/BannerTextAlignmentModel$TOP;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/subscription/model/BannerTextAlignmentModel$TOP;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->TOP:Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    new-instance v1, Lcom/picsart/subscription/model/BannerTextAlignmentModel$BOTTOM;

    const-string v3, "BOTTOM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/subscription/model/BannerTextAlignmentModel$BOTTOM;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->BOTTOM:Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    new-instance v3, Lcom/picsart/subscription/model/BannerTextAlignmentModel$OUT_BOTTOM;

    const-string v5, "OUT_BOTTOM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/subscription/model/BannerTextAlignmentModel$OUT_BOTTOM;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->OUT_BOTTOM:Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    new-instance v5, Lcom/picsart/subscription/model/BannerTextAlignmentModel$OUT_TOP;

    const-string v7, "OUT_TOP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/subscription/model/BannerTextAlignmentModel$OUT_TOP;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->OUT_TOP:Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->a:[Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/model/BannerTextAlignmentModel;
    .locals 1

    const-class v0, Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/model/BannerTextAlignmentModel;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->a:[Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/model/BannerTextAlignmentModel;

    return-object v0
.end method


# virtual methods
.method public abstract asBannerTextAlignment()Lcom/picsart/subscription/BannerTextAlignment;
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/model/BannerTextAlignmentModel;->value:Ljava/lang/String;

    return-object v0
.end method
