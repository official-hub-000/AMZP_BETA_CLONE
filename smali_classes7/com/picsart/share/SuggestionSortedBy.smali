.class public abstract enum Lcom/picsart/share/SuggestionSortedBy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/share/SuggestionSortedBy$IMAGE;,
        Lcom/picsart/share/SuggestionSortedBy$SELECTED;,
        Lcom/picsart/share/SuggestionSortedBy$TYPING;,
        Lcom/picsart/share/SuggestionSortedBy$WRITTEN;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/share/SuggestionSortedBy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/share/SuggestionSortedBy;",
        "",
        "",
        "value",
        "()Ljava/lang/String;",
        "IMAGE",
        "SELECTED",
        "WRITTEN",
        "TYPING",
        "_social_share_sharemain_api_compileReleaseKotlin"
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
.field public static final enum IMAGE:Lcom/picsart/share/SuggestionSortedBy;

.field public static final enum SELECTED:Lcom/picsart/share/SuggestionSortedBy;

.field public static final enum TYPING:Lcom/picsart/share/SuggestionSortedBy;

.field public static final enum WRITTEN:Lcom/picsart/share/SuggestionSortedBy;

.field public static final synthetic a:[Lcom/picsart/share/SuggestionSortedBy;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/share/SuggestionSortedBy$IMAGE;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/share/SuggestionSortedBy$IMAGE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/share/SuggestionSortedBy;->IMAGE:Lcom/picsart/share/SuggestionSortedBy;

    new-instance v1, Lcom/picsart/share/SuggestionSortedBy$SELECTED;

    const-string v3, "SELECTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/share/SuggestionSortedBy$SELECTED;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/share/SuggestionSortedBy;->SELECTED:Lcom/picsart/share/SuggestionSortedBy;

    new-instance v3, Lcom/picsart/share/SuggestionSortedBy$WRITTEN;

    const-string v5, "WRITTEN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/share/SuggestionSortedBy$WRITTEN;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/share/SuggestionSortedBy;->WRITTEN:Lcom/picsart/share/SuggestionSortedBy;

    new-instance v5, Lcom/picsart/share/SuggestionSortedBy$TYPING;

    const-string v7, "TYPING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/share/SuggestionSortedBy$TYPING;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/share/SuggestionSortedBy;->TYPING:Lcom/picsart/share/SuggestionSortedBy;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/share/SuggestionSortedBy;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/share/SuggestionSortedBy;->a:[Lcom/picsart/share/SuggestionSortedBy;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/share/SuggestionSortedBy;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/share/SuggestionSortedBy;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/share/SuggestionSortedBy;
    .locals 1

    const-class v0, Lcom/picsart/share/SuggestionSortedBy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/share/SuggestionSortedBy;

    return-object p0
.end method

.method public static values()[Lcom/picsart/share/SuggestionSortedBy;
    .locals 1

    sget-object v0, Lcom/picsart/share/SuggestionSortedBy;->a:[Lcom/picsart/share/SuggestionSortedBy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/share/SuggestionSortedBy;

    return-object v0
.end method


# virtual methods
.method public abstract value()Ljava/lang/String;
.end method
