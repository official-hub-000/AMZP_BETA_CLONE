.class public abstract Lmyobfuscated/NZ/v;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REFLECTION:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FLIP_ROTATE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->OPACITY:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BLEND:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->ALIGNMENT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->THICKNESS:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SPACING:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BEND:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STROKE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->PERSPECTIVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REPLACE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REMOVE_BACKGROUND:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->AI_STYLE_TRANSFER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->LAYOUT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/NZ/v;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/a;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/NZ/u;

    invoke-direct {v0, p2}, Lmyobfuscated/NZ/u;-><init>(Lmyobfuscated/Qk0/a;)V

    new-instance p2, Lmyobfuscated/NZ/b;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
