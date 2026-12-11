.class public final Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;,
        Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u0000 -2\u00020\u0001:\u0003./0BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0010\u0010\u0016\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\\\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008\'\u0010\u000fR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008(\u0010\u000fR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008)\u0010\u000fR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010#\u001a\u0004\u0008*\u0010\u000fR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010+\u001a\u0004\u0008,\u0010\u0017\u00a8\u00061"
    }
    d2 = {
        "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;",
        "Ljava/io/Serializable;",
        "",
        "id",
        "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;",
        "banner",
        "title",
        "titleColor",
        "description",
        "descriptionColor",
        "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;",
        "cta",
        "<init>",
        "(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;",
        "copy",
        "(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;",
        "getBanner",
        "getTitle",
        "getTitleColor",
        "getDescription",
        "getDescriptionColor",
        "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;",
        "getCta",
        "Companion",
        "Banner",
        "Cta",
        "myobfuscated/J90/a",
        "_entity_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/J90/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

.field private final cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

.field private final description:Ljava/lang/String;

.field private final descriptionColor:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final titleColor:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/J90/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->Companion:Lmyobfuscated/J90/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cta"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    iput-object p3, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->titleColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->description:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->descriptionColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;ILjava/lang/Object;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->titleColor:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->description:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->descriptionColor:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->copy(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->titleColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->descriptionColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;
    .locals 9

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cta"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;-><init>(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    iget-object v3, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->titleColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->titleColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->descriptionColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->descriptionColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    iget-object p1, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBanner()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    return-object v0
.end method

.method public final getCta()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->descriptionColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->titleColor:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->titleColor:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->descriptionColor:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    invoke-virtual {v1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->banner:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    iget-object v2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->titleColor:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->description:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->descriptionColor:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->cta:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SkipTrialDepletePopup(id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", banner="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColor="

    const-string v1, ", description="

    invoke-static {v7, v2, v0, v3, v1}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", descriptionColor="

    const-string v1, ", cta="

    invoke-static {v7, v4, v0, v5, v1}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
