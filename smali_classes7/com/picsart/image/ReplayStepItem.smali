.class public final Lcom/picsart/image/ReplayStepItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/image/ReplayStepItem$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 \"2\u00020\u0001:\u0001\"R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0008R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0008R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0008R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0008R$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR \u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001f\u001a\u0004\u0008\u0017\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/image/ReplayStepItem;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "Ljava/lang/String;",
        "localResult",
        "b",
        "H",
        "()Ljava/lang/String;",
        "type",
        "c",
        "j",
        "name",
        "d",
        "i",
        "iconType",
        "e",
        "v",
        "resource",
        "f",
        "B",
        "resourceType",
        "Lcom/picsart/image/DestinationSize;",
        "g",
        "Lcom/picsart/image/DestinationSize;",
        "h",
        "()Lcom/picsart/image/DestinationSize;",
        "setDestinationSize",
        "(Lcom/picsart/image/DestinationSize;)V",
        "destinationSize",
        "",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "addedObjects",
        "CREATOR",
        "_growth_user_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/image/ReplayStepItem$CREATOR;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "name"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon_type"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource_type"
    .end annotation
.end field

.field private g:Lcom/picsart/image/DestinationSize;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "destination_size"
    .end annotation
.end field

.field public final transient h:Z

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/image/ReplayStepItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "added_objects"
    .end annotation
.end field

.field public transient j:Ljava/lang/Boolean;

.field public final transient k:Landroid/graphics/drawable/Drawable;

.field public final l:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final m:Ljava/lang/String;

.field public final transient n:Lmyobfuscated/Ck0/g;

.field public final transient o:Lmyobfuscated/Ck0/g;

.field public final transient p:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/image/ReplayStepItem$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/image/ReplayStepItem$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/image/ReplayStepItem;->CREATOR:Lcom/picsart/image/ReplayStepItem$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v10, 0x0

    const/16 v11, 0x7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/picsart/image/ReplayStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/ArrayList;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/ArrayList;Ljava/lang/Boolean;I)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move v11, v1

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    const/4 v14, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Lcom/picsart/image/ReplayStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/List;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/List;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "addedObjects"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/image/ReplayStepItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/image/ReplayStepItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/image/ReplayStepItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/image/ReplayStepItem;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/image/ReplayStepItem;->g:Lcom/picsart/image/DestinationSize;

    iput-boolean p8, p0, Lcom/picsart/image/ReplayStepItem;->h:Z

    iput-object p9, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    iput-object p10, p0, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/picsart/image/ReplayStepItem;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/image/ReplayStepItem;->l:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object p1, Lcom/picsart/image/ProToolType;->Companion:Lmyobfuscated/LI/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toUpperCase(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "_"

    const/4 p3, 0x0

    const-string p4, " "

    invoke-static {p1, p4, p2, p3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const p3, -0x7022137c

    if-eq p2, p3, :cond_5

    const p3, -0x34c2b172    # -1.2406414E7f

    if-eq p2, p3, :cond_3

    const p3, -0xd77fe20

    if-eq p2, p3, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "REMOVE_BG"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/picsart/image/ProToolType;->REMOVE_BG:Lcom/picsart/image/ProToolType;

    goto :goto_2

    :cond_3
    const-string p2, "ENHANCE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/picsart/image/ProToolType;->ENHANCE:Lcom/picsart/image/ProToolType;

    goto :goto_2

    :cond_5
    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/picsart/image/ProToolType;->REMOVE:Lcom/picsart/image/ProToolType;

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p1, Lcom/picsart/image/ProToolType;->NONE:Lcom/picsart/image/ProToolType;

    :goto_2
    const-string p2, "<this>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/image/ReplayStepItem;->m:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/LI/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LI/g;-><init>(Lcom/picsart/image/ReplayStepItem;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/image/ReplayStepItem;->n:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/LI/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LI/g;-><init>(Lcom/picsart/image/ReplayStepItem;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/image/ReplayStepItem;->o:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/LI/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LI/g;-><init>(Lcom/picsart/image/ReplayStepItem;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/image/ReplayStepItem;->p:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static b(Lcom/picsart/image/ReplayStepItem;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-string v4, "."

    invoke-static {v2, v3, v0, v4}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static d(Lcom/picsart/image/ReplayStepItem;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->l:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget-object p0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0, p0, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lcom/picsart/image/ReplayStepItem;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/graphics/drawable/Drawable;I)Lcom/picsart/image/ReplayStepItem;
    .locals 12

    move/from16 v0, p5

    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/image/ReplayStepItem;->b:Ljava/lang/String;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/picsart/image/ReplayStepItem;->c:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lcom/picsart/image/ReplayStepItem;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/image/ReplayStepItem;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/image/ReplayStepItem;->g:Lcom/picsart/image/DestinationSize;

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/picsart/image/ReplayStepItem;->h:Z

    :cond_1
    move v8, p2

    iget-object v9, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    move-object v10, p1

    goto :goto_0

    :cond_2
    move-object v10, p3

    :goto_0
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/image/ReplayStepItem;->k:Landroid/graphics/drawable/Drawable;

    move-object v11, p1

    goto :goto_1

    :cond_3
    move-object/from16 v11, p4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "addedObjects"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/image/ReplayStepItem;

    invoke-direct/range {v0 .. v11}, Lcom/picsart/image/ReplayStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/List;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ReplayStepItem;

    iget-object v0, v0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ".gif"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    :goto_0
    iget-object v2, p0, Lcom/picsart/image/ReplayStepItem;->l:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/image/ReplayStepItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/image/ReplayStepItem;

    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->g:Lcom/picsart/image/DestinationSize;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->g:Lcom/picsart/image/DestinationSize;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/image/ReplayStepItem;->h:Z

    iget-boolean v3, p1, Lcom/picsart/image/ReplayStepItem;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->k:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lcom/picsart/image/ReplayStepItem;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    return-object v0
.end method

.method public final h()Lcom/picsart/image/DestinationSize;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->g:Lcom/picsart/image/DestinationSize;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->f:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->g:Lcom/picsart/image/DestinationSize;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/image/DestinationSize;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/picsart/image/ReplayStepItem;->h:Z

    if-eqz v3, :cond_7

    const/16 v3, 0x4cf

    goto :goto_7

    :cond_7
    const/16 v3, 0x4d5

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/picsart/image/ReplayStepItem;->k:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/image/ReplayStepItem;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/image/ReplayStepItem;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/image/ReplayStepItem;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/image/ReplayStepItem;->g:Lcom/picsart/image/DestinationSize;

    iget-object v7, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    iget-object v8, p0, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    const-string v9, ", type="

    const-string v10, ", name="

    const-string v11, "ReplayStepItem(localResult="

    invoke-static {v11, v0, v9, v1, v10}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconType="

    const-string v9, ", resource="

    invoke-static {v0, v2, v1, v3, v9}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", resourceType="

    const-string v2, ", destinationSize="

    invoke-static {v0, v4, v1, v5, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/image/ReplayStepItem;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", addedObjects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stepIconDrawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/image/ReplayStepItem;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/image/ReplayStepItem;->g:Lcom/picsart/image/DestinationSize;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/picsart/image/ReplayStepItem;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/image/ReplayStepItem;->i:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
