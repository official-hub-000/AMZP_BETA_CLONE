.class public final enum Lcom/tokens/gradient/CascadeGradients;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tokens/gradient/CascadeGradients;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0012J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tokens/gradient/CascadeGradients;",
        "",
        "",
        "Lmyobfuscated/Mi0/c;",
        "getDrawable",
        "()Lmyobfuscated/Mi0/c;",
        "Landroid/graphics/RectF;",
        "rectF",
        "Landroid/graphics/LinearGradient;",
        "getLinearGradient",
        "(Landroid/graphics/RectF;)Landroid/graphics/LinearGradient;",
        "Lmyobfuscated/Mi0/d;",
        "model",
        "Lmyobfuscated/Mi0/d;",
        "Lmyobfuscated/Ni0/a;",
        "linearGradientCreator",
        "Lmyobfuscated/Ni0/a;",
        "Companion",
        "myobfuscated/Mi0/a",
        "PRIMARY",
        "GOLD",
        "PLUS",
        "PRO",
        "EGGSELLENT",
        "LOTUS",
        "AURA",
        "TANGERINE",
        "VALENTINE",
        "PREMIUM",
        "ESSENTIALS",
        "PERFORMANCE",
        "ULTRA",
        "design-system_globalRelease"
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
.field public static final enum AURA:Lcom/tokens/gradient/CascadeGradients;

.field public static final Companion:Lmyobfuscated/Mi0/a;

.field public static final enum EGGSELLENT:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum ESSENTIALS:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum GOLD:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum LOTUS:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum PERFORMANCE:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum PLUS:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum PREMIUM:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum PRIMARY:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum PRO:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum TANGERINE:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum ULTRA:Lcom/tokens/gradient/CascadeGradients;

.field public static final enum VALENTINE:Lcom/tokens/gradient/CascadeGradients;

.field public static final synthetic a:[Lcom/tokens/gradient/CascadeGradients;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final linearGradientCreator:Lmyobfuscated/Ni0/a;

.field private final model:Lmyobfuscated/Mi0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/tokens/gradient/CascadeGradients;

    sget-object v1, Lmyobfuscated/Mi0/b;->a:Lmyobfuscated/Mi0/d;

    sget-object v1, Lmyobfuscated/Mi0/b;->a:Lmyobfuscated/Mi0/d;

    const-string v2, "PRIMARY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v0, Lcom/tokens/gradient/CascadeGradients;->PRIMARY:Lcom/tokens/gradient/CascadeGradients;

    new-instance v1, Lcom/tokens/gradient/CascadeGradients;

    sget-object v2, Lmyobfuscated/Mi0/b;->b:Lmyobfuscated/Mi0/d;

    const-string v4, "GOLD"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v1, Lcom/tokens/gradient/CascadeGradients;->GOLD:Lcom/tokens/gradient/CascadeGradients;

    new-instance v2, Lcom/tokens/gradient/CascadeGradients;

    sget-object v4, Lmyobfuscated/Mi0/b;->c:Lmyobfuscated/Mi0/d;

    const-string v6, "PLUS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v2, Lcom/tokens/gradient/CascadeGradients;->PLUS:Lcom/tokens/gradient/CascadeGradients;

    new-instance v4, Lcom/tokens/gradient/CascadeGradients;

    sget-object v6, Lmyobfuscated/Mi0/b;->d:Lmyobfuscated/Mi0/d;

    const-string v8, "PRO"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v4, Lcom/tokens/gradient/CascadeGradients;->PRO:Lcom/tokens/gradient/CascadeGradients;

    new-instance v6, Lcom/tokens/gradient/CascadeGradients;

    sget-object v8, Lmyobfuscated/Mi0/b;->e:Lmyobfuscated/Mi0/d;

    const-string v10, "EGGSELLENT"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v6, Lcom/tokens/gradient/CascadeGradients;->EGGSELLENT:Lcom/tokens/gradient/CascadeGradients;

    new-instance v8, Lcom/tokens/gradient/CascadeGradients;

    sget-object v10, Lmyobfuscated/Mi0/b;->f:Lmyobfuscated/Mi0/d;

    const-string v12, "LOTUS"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v8, Lcom/tokens/gradient/CascadeGradients;->LOTUS:Lcom/tokens/gradient/CascadeGradients;

    new-instance v10, Lcom/tokens/gradient/CascadeGradients;

    sget-object v12, Lmyobfuscated/Mi0/b;->g:Lmyobfuscated/Mi0/d;

    const-string v14, "AURA"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v10, Lcom/tokens/gradient/CascadeGradients;->AURA:Lcom/tokens/gradient/CascadeGradients;

    new-instance v12, Lcom/tokens/gradient/CascadeGradients;

    sget-object v14, Lmyobfuscated/Mi0/b;->h:Lmyobfuscated/Mi0/d;

    move/from16 v16, v3

    const-string v3, "TANGERINE"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v12, Lcom/tokens/gradient/CascadeGradients;->TANGERINE:Lcom/tokens/gradient/CascadeGradients;

    new-instance v3, Lcom/tokens/gradient/CascadeGradients;

    sget-object v14, Lmyobfuscated/Mi0/b;->i:Lmyobfuscated/Mi0/d;

    move/from16 v18, v5

    const-string v5, "VALENTINE"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v3, Lcom/tokens/gradient/CascadeGradients;->VALENTINE:Lcom/tokens/gradient/CascadeGradients;

    new-instance v5, Lcom/tokens/gradient/CascadeGradients;

    sget-object v14, Lmyobfuscated/Mi0/b;->j:Lmyobfuscated/Mi0/d;

    move/from16 v20, v7

    const-string v7, "PREMIUM"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v5, Lcom/tokens/gradient/CascadeGradients;->PREMIUM:Lcom/tokens/gradient/CascadeGradients;

    new-instance v7, Lcom/tokens/gradient/CascadeGradients;

    sget-object v14, Lmyobfuscated/Mi0/b;->k:Lmyobfuscated/Mi0/d;

    move/from16 v22, v9

    const-string v9, "ESSENTIALS"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v7, Lcom/tokens/gradient/CascadeGradients;->ESSENTIALS:Lcom/tokens/gradient/CascadeGradients;

    new-instance v9, Lcom/tokens/gradient/CascadeGradients;

    sget-object v14, Lmyobfuscated/Mi0/b;->l:Lmyobfuscated/Mi0/d;

    move/from16 v24, v11

    const-string v11, "PERFORMANCE"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v9, Lcom/tokens/gradient/CascadeGradients;->PERFORMANCE:Lcom/tokens/gradient/CascadeGradients;

    new-instance v11, Lcom/tokens/gradient/CascadeGradients;

    sget-object v14, Lmyobfuscated/Mi0/b;->u:Lmyobfuscated/Mi0/d;

    move/from16 v26, v13

    const-string v13, "ULTRA"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/tokens/gradient/CascadeGradients;-><init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V

    sput-object v11, Lcom/tokens/gradient/CascadeGradients;->ULTRA:Lcom/tokens/gradient/CascadeGradients;

    const/16 v13, 0xd

    new-array v13, v13, [Lcom/tokens/gradient/CascadeGradients;

    aput-object v0, v13, v16

    aput-object v1, v13, v17

    aput-object v2, v13, v19

    aput-object v4, v13, v21

    aput-object v6, v13, v23

    aput-object v8, v13, v25

    aput-object v10, v13, v27

    aput-object v12, v13, v18

    aput-object v3, v13, v20

    aput-object v5, v13, v22

    aput-object v7, v13, v24

    aput-object v9, v13, v26

    aput-object v11, v13, v15

    sput-object v13, Lcom/tokens/gradient/CascadeGradients;->a:[Lcom/tokens/gradient/CascadeGradients;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/tokens/gradient/CascadeGradients;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/Mi0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tokens/gradient/CascadeGradients;->Companion:Lmyobfuscated/Mi0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Mi0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tokens/gradient/CascadeGradients;->model:Lmyobfuscated/Mi0/d;

    new-instance p1, Lmyobfuscated/Ni0/a;

    invoke-direct {p1}, Lmyobfuscated/Ni0/a;-><init>()V

    iput-object p1, p0, Lcom/tokens/gradient/CascadeGradients;->linearGradientCreator:Lmyobfuscated/Ni0/a;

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

    sget-object v0, Lcom/tokens/gradient/CascadeGradients;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tokens/gradient/CascadeGradients;
    .locals 1

    const-class v0, Lcom/tokens/gradient/CascadeGradients;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tokens/gradient/CascadeGradients;

    return-object p0
.end method

.method public static values()[Lcom/tokens/gradient/CascadeGradients;
    .locals 1

    sget-object v0, Lcom/tokens/gradient/CascadeGradients;->a:[Lcom/tokens/gradient/CascadeGradients;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tokens/gradient/CascadeGradients;

    return-object v0
.end method


# virtual methods
.method public getDrawable()Lmyobfuscated/Mi0/c;
    .locals 2

    new-instance v0, Lmyobfuscated/Mi0/c;

    iget-object v1, p0, Lcom/tokens/gradient/CascadeGradients;->model:Lmyobfuscated/Mi0/d;

    invoke-direct {v0, v1}, Lmyobfuscated/Mi0/c;-><init>(Lmyobfuscated/Mi0/d;)V

    return-object v0
.end method

.method public getLinearGradient(Landroid/graphics/RectF;)Landroid/graphics/LinearGradient;
    .locals 2

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tokens/gradient/CascadeGradients;->linearGradientCreator:Lmyobfuscated/Ni0/a;

    iget-object v1, p0, Lcom/tokens/gradient/CascadeGradients;->model:Lmyobfuscated/Mi0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lmyobfuscated/Ni0/a;->a(Landroid/graphics/RectF;Lmyobfuscated/Mi0/d;)Landroid/graphics/LinearGradient;

    move-result-object p1

    return-object p1
.end method
