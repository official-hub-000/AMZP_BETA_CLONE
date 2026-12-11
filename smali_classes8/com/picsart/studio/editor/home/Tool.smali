.class public final Lcom/picsart/studio/editor/home/Tool;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/home/Tool$CREATOR;,
        Lcom/picsart/studio/editor/home/Tool$EditorIconType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0007\u0018\u0000 K2\u00020\u0001:\u0002LKB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008\"\u0004\u0008\u0012\u0010\nR$\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0006\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\nR$\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u0018\u0010\u0008\"\u0004\u0008\u0019\u0010\nR\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010%\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0008\"\u0004\u0008$\u0010\nR\"\u0010-\u001a\u00020&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u00101\u001a\u00020&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R\"\u00105\u001a\u00020&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010(\u001a\u0004\u00083\u0010*\"\u0004\u00084\u0010,R$\u0010;\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u00107\u001a\u0004\u0008\u0005\u00108\"\u0004\u00089\u0010:R$\u0010>\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008=\u0010\nR$\u0010B\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010\u0006\u001a\u0004\u0008@\u0010\u0008\"\u0004\u0008A\u0010\nR\"\u0010F\u001a\u00020&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010(\u001a\u0004\u0008D\u0010*\"\u0004\u0008E\u0010,R$\u0010J\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010\u0006\u001a\u0004\u0008H\u0010\u0008\"\u0004\u0008I\u0010\n\u00a8\u0006M"
    }
    d2 = {
        "Lcom/picsart/studio/editor/home/Tool;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "",
        "e",
        "Ljava/lang/String;",
        "F",
        "()Ljava/lang/String;",
        "t0",
        "(Ljava/lang/String;)V",
        "toolName",
        "f",
        "v",
        "setLocalizationKey",
        "localizationKey",
        "g",
        "i",
        "setIcon",
        "icon",
        "h",
        "b",
        "h0",
        "analyticName",
        "getIconUrl",
        "setIconUrl",
        "iconUrl",
        "Lcom/picsart/studio/editor/home/Tool$EditorIconType;",
        "j",
        "Lcom/picsart/studio/editor/home/Tool$EditorIconType;",
        "o",
        "()Lcom/picsart/studio/editor/home/Tool$EditorIconType;",
        "l0",
        "(Lcom/picsart/studio/editor/home/Tool$EditorIconType;)V",
        "iconType",
        "k",
        "setGroupId",
        "groupId",
        "",
        "l",
        "Z",
        "Q",
        "()Z",
        "setPremium",
        "(Z)V",
        "isPremium",
        "m",
        "b0",
        "setSubToolPremium",
        "isSubToolPremium",
        "n",
        "D",
        "q0",
        "needConnection",
        "Lcom/picsart/studio/editor/home/ui/Badge;",
        "Lcom/picsart/studio/editor/home/ui/Badge;",
        "()Lcom/picsart/studio/editor/home/ui/Badge;",
        "j0",
        "(Lcom/picsart/studio/editor/home/ui/Badge;)V",
        "badge",
        "p",
        "setDsBadgeType",
        "dsBadgeType",
        "r",
        "E",
        "setOnboardingItemKey",
        "onboardingItemKey",
        "s",
        "d",
        "setAuthRequired",
        "authRequired",
        "t",
        "M",
        "x0",
        "version",
        "CREATOR",
        "EditorIconType",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/home/Tool$CREATOR;


# instance fields
.field public a:Lmyobfuscated/dl0/G;

.field public final b:Z

.field public c:Z

.field public d:Z

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "key"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "localization_key"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "analytic_name"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon_url"
    .end annotation
.end field

.field private j:Lcom/picsart/studio/editor/home/Tool$EditorIconType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "group_id"
    .end annotation
.end field

.field private l:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_premium"
    .end annotation
.end field

.field private m:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_subtool_premium"
    .end annotation
.end field

.field private n:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "need_connection"
    .end annotation
.end field

.field private o:Lcom/picsart/studio/editor/home/ui/Badge;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "badge"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "badge_type"
    .end annotation
.end field

.field public q:Lmyobfuscated/cb/e;

.field private r:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "onboarding_item_key"
    .end annotation
.end field

.field private s:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "auth_requiered"
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field

.field public u:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field public v:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/home/Tool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/home/Tool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/home/Tool;->CREATOR:Lcom/picsart/studio/editor/home/Tool$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/home/Tool$EditorIconType;->TOOL:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->j:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/editor/home/Tool;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->b:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->l:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->m:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/picsart/studio/editor/home/Tool;->n:Z

    const-class v0, Lcom/picsart/studio/editor/home/ui/Badge;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/home/ui/Badge;

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    const-class v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->u:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/home/Tool;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->u:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    return-object v0
.end method

.method public final B0(Landroid/content/Context;Lcom/picsart/studio/editor/home/ui/Badge;Lcom/picsart/studio/editor/home/ui/BadgeConfig;ZLjava/lang/Boolean;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/picsart/studio/editor/home/ui/BadgeConfig;->b()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "badge"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/home/ui/BadgeType;->AUTO:Lcom/picsart/studio/editor/home/ui/BadgeType;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    sget-object p1, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/home/ui/Badge;->e(Lcom/picsart/studio/editor/home/ui/BadgeType;)V

    return v3

    :cond_1
    invoke-virtual {p2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/home/ui/BadgeType;->AI:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-ne v1, v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->b0()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    invoke-virtual {p2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eq v1, v2, :cond_4

    invoke-virtual {p2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/home/ui/BadgeType;->NEW:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-ne v1, v2, :cond_5

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->b0()Z

    move-result p5

    if-eqz p5, :cond_7

    :cond_6
    invoke-virtual {p2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object p5

    sget-object v1, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-ne p5, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result p5

    if-nez p5, :cond_8

    invoke-virtual {p2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object p5

    sget-object v1, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-ne p5, v1, :cond_8

    :goto_1
    return v0

    :cond_8
    const-string p5, "tools.info"

    invoke-virtual {p1, p5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "_premium_"

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p2}, Lcom/picsart/studio/editor/home/ui/Badge;->d()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_seen_version_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {p5, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, p5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-le v1, p3, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/home/ui/Badge;->e(Lcom/picsart/studio/editor/home/ui/BadgeType;)V

    return v3

    :cond_b
    sget-object p1, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/home/ui/Badge;->e(Lcom/picsart/studio/editor/home/ui/BadgeType;)V

    return v0

    :cond_c
    if-eqz p4, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->o()Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    move-result-object p2

    sget-object p3, Lcom/picsart/studio/editor/home/Tool$EditorIconType;->TOOL:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    if-ne p2, p3, :cond_d

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    add-int/2addr v1, v3

    invoke-interface {p1, p5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    :goto_4
    return v3
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->n:Z

    return v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Lcom/picsart/editor/base/ToolType;
    .locals 2

    sget-object v0, Lcom/picsart/editor/base/ToolType;->Companion:Lmyobfuscated/zz/t;

    iget-object v1, p0, Lcom/picsart/studio/editor/home/Tool;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/zz/t;->a(Ljava/lang/String;)Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->j:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/zz/t;->a(Ljava/lang/String;)Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final P(Landroid/content/Context;Lcom/picsart/studio/editor/home/ui/BadgeConfig;ZLjava/lang/Boolean;Lmyobfuscated/cb/e;Z)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p6, p0, Lcom/picsart/studio/editor/home/Tool;->d:Z

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/home/Tool;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_raw"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/home/Tool;->i:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/home/Tool;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/home/Tool;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2, v0}, Lcom/picsart/studio/editor/home/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->a:Lmyobfuscated/dl0/G;

    :cond_2
    iput-object p5, p0, Lcom/picsart/studio/editor/home/Tool;->q:Lmyobfuscated/cb/e;

    iget-object p5, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    if-nez p5, :cond_3

    iget-object p5, p0, Lcom/picsart/studio/editor/home/Tool;->p:Ljava/lang/String;

    invoke-static {p5}, Lmyobfuscated/b6/k;->m(Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object p5

    if-eqz p5, :cond_3

    sget-object v0, Lcom/picsart/studio/editor/home/b;->a:Ljava/lang/Object;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eqz p5, :cond_3

    new-instance v0, Lcom/picsart/studio/editor/home/ui/Badge;

    invoke-direct {v0}, Lcom/picsart/studio/editor/home/ui/Badge;-><init>()V

    invoke-virtual {v0, p5}, Lcom/picsart/studio/editor/home/ui/Badge;->e(Lcom/picsart/studio/editor/home/ui/BadgeType;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    :cond_3
    iget-boolean p5, p0, Lcom/picsart/studio/editor/home/Tool;->l:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p5, :cond_5

    iget-boolean p5, p0, Lcom/picsart/studio/editor/home/Tool;->m:Z

    if-eqz p5, :cond_4

    goto :goto_1

    :cond_4
    move p5, v1

    goto :goto_2

    :cond_5
    :goto_1
    move p5, v0

    :goto_2
    if-eqz p6, :cond_6

    if-eqz p5, :cond_6

    move p6, v0

    goto :goto_3

    :cond_6
    move p6, v1

    :goto_3
    if-nez p6, :cond_7

    if-eqz p5, :cond_7

    iget-object p5, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    if-nez p5, :cond_7

    new-instance p5, Lcom/picsart/studio/editor/home/ui/Badge;

    invoke-direct {p5}, Lcom/picsart/studio/editor/home/ui/Badge;-><init>()V

    iput-object p5, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    iput-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->c:Z

    :cond_7
    iget-object v4, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    if-eqz v4, :cond_a

    if-eqz p6, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object p5

    sget-object p6, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eq p5, p6, :cond_9

    invoke-virtual {v4}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object p5

    sget-object p6, Lcom/picsart/studio/editor/home/ui/BadgeType;->NEW:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eq p5, p6, :cond_9

    invoke-virtual {v4}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object p5

    if-nez p5, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    goto :goto_5

    :cond_9
    :goto_4
    iput-boolean v1, p0, Lcom/picsart/studio/editor/home/Tool;->c:Z

    return-void

    :goto_5
    invoke-virtual/range {v2 .. v7}, Lcom/picsart/studio/editor/home/Tool;->B0(Landroid/content/Context;Lcom/picsart/studio/editor/home/ui/Badge;Lcom/picsart/studio/editor/home/ui/BadgeConfig;ZLjava/lang/Boolean;)Z

    move-result p1

    iput-boolean p1, v2, Lcom/picsart/studio/editor/home/Tool;->c:Z

    return-void

    :cond_a
    move-object v2, p0

    return-void
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->l:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final b0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->m:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->s:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/studio/editor/home/ui/Badge;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.picsart.studio.editor.home.Tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/editor/home/Tool;

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->a:Lmyobfuscated/dl0/G;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->a:Lmyobfuscated/dl0/G;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->b:Z

    iget-boolean v1, p1, Lcom/picsart/studio/editor/home/Tool;->b:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->c:Z

    iget-boolean v1, p1, Lcom/picsart/studio/editor/home/Tool;->c:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->j:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->j:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    if-eq v0, v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->l:Z

    iget-boolean v1, p1, Lcom/picsart/studio/editor/home/Tool;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->m:Z

    iget-boolean v1, p1, Lcom/picsart/studio/editor/home/Tool;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_1

    :cond_e
    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->n:Z

    iget-boolean v1, p1, Lcom/picsart/studio/editor/home/Tool;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->r:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_11
    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->s:Z

    iget-boolean v1, p1, Lcom/picsart/studio/editor/home/Tool;->s:Z

    if-eq v0, v1, :cond_12

    goto :goto_1

    :cond_12
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->u:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->u:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :cond_13
    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->t:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/home/Tool;->t:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_14
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final f0(Landroid/content/Context;Lcom/picsart/studio/editor/home/ui/BadgeConfig;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-boolean v2, p0, Lcom/picsart/studio/editor/home/Tool;->d:Z

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eq v0, v2, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/home/ui/BadgeType;->NEW:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eq v0, v2, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/picsart/studio/editor/home/Tool;->c:Z

    return-void

    :cond_3
    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/home/Tool;->B0(Landroid/content/Context;Lcom/picsart/studio/editor/home/ui/Badge;Lcom/picsart/studio/editor/home/ui/BadgeConfig;ZLjava/lang/Boolean;)Z

    move-result p1

    iput-boolean p1, v1, Lcom/picsart/studio/editor/home/Tool;->c:Z

    return-void

    :cond_4
    move-object v1, p0

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/home/Tool;->h:Ljava/lang/String;

    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->a:Lmyobfuscated/dl0/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/picsart/studio/editor/home/Tool;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/picsart/studio/editor/home/Tool;->c:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/home/Tool;->e:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/home/Tool;->f:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/home/Tool;->g:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/home/Tool;->h:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/home/Tool;->i:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/editor/home/Tool;->j:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->k:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->l:Z

    if-eqz v0, :cond_9

    move v0, v4

    goto :goto_9

    :cond_9
    move v0, v3

    :goto_9
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->m:Z

    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_a

    :cond_a
    move v0, v3

    :goto_a
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->n:Z

    if-eqz v0, :cond_b

    move v0, v4

    goto :goto_b

    :cond_b
    move v0, v3

    :goto_b
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_c
    move v0, v1

    :goto_c
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->r:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_d
    move v0, v1

    :goto_d
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->s:Z

    if-eqz v0, :cond_e

    move v3, v4

    :cond_e
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->u:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_f
    move v0, v1

    :goto_e
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->t:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_10
    add-int/2addr v2, v1

    return v2
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "res"

    invoke-static {p1, v1, v2, v1, v0}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j0(Lcom/picsart/studio/editor/home/ui/Badge;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    return-void
.end method

.method public final l0(Lcom/picsart/studio/editor/home/Tool$EditorIconType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/home/Tool;->j:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    return-void
.end method

.method public final o()Lcom/picsart/studio/editor/home/Tool$EditorIconType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->j:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    return-object v0
.end method

.method public final q0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->n:Z

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/home/Tool;->e:Ljava/lang/String;

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->m:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/home/Tool;->n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->o:Lcom/picsart/studio/editor/home/ui/Badge;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/Tool;->u:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/home/Tool;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/home/Tool;->t:Ljava/lang/String;

    return-void
.end method
