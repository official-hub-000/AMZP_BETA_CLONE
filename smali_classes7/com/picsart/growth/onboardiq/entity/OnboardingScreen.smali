.class public final Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;",
        "Landroid/os/Parcelable;",
        "_growth_onboardiq_api_compileReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen$Creator;

    invoke-direct {v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen$Creator;-><init>()V

    sput-object v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;IZZZLjava/lang/String;ILjava/lang/String;)V
    .locals 22

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v19, p16

    move/from16 v20, p17

    move-object/from16 v21, p18

    invoke-direct/range {v0 .. v21}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;IZZZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;IZZZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    move-object/from16 v0, p19

    move-object/from16 v1, p21

    const-string v2, "id"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultId"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "title"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "description"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onboardingCards"

    invoke-static {p6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "buttonLabel"

    invoke-static {p7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analyticsSourcePage"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "skipOfferTouchPoint"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->i:Ljava/lang/Integer;

    iput-boolean p10, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->j:Z

    iput-boolean p11, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->k:Z

    iput-boolean p12, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->l:Z

    move/from16 p1, p13

    iput-boolean p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->m:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->n:Ljava/lang/String;

    move/from16 p1, p15

    iput p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->o:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->r:Z

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    move/from16 p1, p20

    iput p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->t:I

    iput-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->u:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;Ljava/util/ArrayList;Ljava/util/List;ZZI)Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_0

    iget-object v6, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    iget-object v8, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->i:Ljava/lang/Integer;

    move-object v11, v10

    iget-boolean v10, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->j:Z

    move-object v12, v11

    iget-boolean v11, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->k:Z

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_2

    iget-boolean v13, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->l:Z

    goto :goto_2

    :cond_2
    move/from16 v13, p3

    :goto_2
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->m:Z

    goto :goto_3

    :cond_3
    move/from16 v1, p4

    :goto_3
    iget-object v14, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->n:Ljava/lang/String;

    iget v15, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->o:I

    move/from16 p1, v1

    iget-boolean v1, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->p:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->q:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->r:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    move-object/from16 v19, v9

    iget v9, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->t:I

    move/from16 v20, v9

    iget-object v9, v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultId"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allScreenCards"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboardingCards"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonLabel"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsSourcePage"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skipOfferTouchPoint"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move-object/from16 v21, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    move v12, v13

    move/from16 v13, p1

    invoke-direct/range {v0 .. v21}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;IZZZLjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->j:Z

    iget-boolean v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->k:Z

    iget-boolean v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->l:Z

    iget-boolean v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->m:Z

    iget-boolean v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->o:I

    iget v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->p:Z

    iget-boolean v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->q:Z

    iget-boolean v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->r:Z

    iget-boolean v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->t:I

    iget v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->u:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->u:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->t:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->i:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->j:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->k:Z

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->l:Z

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->m:Z

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->n:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->o:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->p:Z

    if-eqz v2, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->q:Z

    if-eqz v2, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->r:Z

    if-eqz v2, :cond_9

    move v4, v5

    :cond_9
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->t:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", defaultId="

    const-string v1, ", title="

    const-string v2, "OnboardingScreen(id="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    const-string v2, ", allScreenCards="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", onboardingCards="

    const-string v2, ", buttonLabel="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", skipLabel="

    const-string v2, ", backIcon="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBackIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPreloadedImages="

    const-string v2, ", isNextButtonEnabled="

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->k:Z

    iget-boolean v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", actualPreviousScreenId="

    const-string v2, ", gridCount="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->m:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isNextAlwaysEnabled="

    const-string v2, ", isBasedOnData="

    iget v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->o:I

    iget-boolean v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->p:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isSingleSelect="

    const-string v2, ", analyticsSourcePage="

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->q:Z

    iget-boolean v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", sourcePagePosition="

    const-string v2, ", skipOfferTouchPoint="

    iget v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->t:I

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->u:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->i:Ljava/lang/Integer;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_2
    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
