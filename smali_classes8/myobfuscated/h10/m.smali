.class public final Lmyobfuscated/h10/m;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/studio/editor/tools/templates/d;Lmyobfuscated/h10/b;Lmyobfuscated/h10/b;Lmyobfuscated/P9/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/h10/m;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/h10/m;->c:Ljava/lang/Object;

    new-instance p5, Lcom/picsart/studio/editor/tools/templates/colors/a;

    const/4 v0, 0x6

    invoke-direct {p5, p1, v0}, Lcom/picsart/studio/editor/tools/templates/colors/a;-><init>(Landroid/content/Context;I)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/templates/d;->c1:Lmyobfuscated/h10/h;

    iput-object p1, p5, Lcom/picsart/studio/editor/tools/templates/colors/a;->j:Lmyobfuscated/i10/d;

    new-instance p1, Lmyobfuscated/h10/l;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/h10/l;-><init>(Lmyobfuscated/h10/m;I)V

    iput-object p1, p5, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/h10/m;->d:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    new-instance p5, Lmyobfuscated/Cb/f;

    const v0, 0x7f140035

    invoke-direct {p5, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    const v0, 0x7f0a0173

    const v1, 0x7f0808cf

    invoke-direct {p1, v1, v0, p5, p3}, Lcom/picsart/studio/editor/tools/addobjects/panel/g;-><init>(IILmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;)V

    iget-object p3, p2, Lcom/picsart/studio/editor/tools/templates/d;->d1:Lmyobfuscated/h10/h;

    iput-object p3, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    sget-object p3, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {p3}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result p3

    iput p3, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/g;->v:I

    new-instance p3, Lmyobfuscated/h10/l;

    const/4 p5, 0x3

    invoke-direct {p3, p0, p5}, Lmyobfuscated/h10/l;-><init>(Lmyobfuscated/h10/m;I)V

    iput-object p3, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lmyobfuscated/h10/m;->e:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    new-instance p3, Lmyobfuscated/Cb/f;

    const p5, 0x7f14060a

    invoke-direct {p3, p5}, Lmyobfuscated/Cb/f;-><init>(I)V

    const p5, 0x7f0a0171

    invoke-direct {p1, p3, p5, p4}, Lcom/picsart/studio/editor/tools/addobjects/panel/f;-><init>(Lmyobfuscated/Cb/f;ILmyobfuscated/Qk0/a;)V

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/templates/d;->b1:Lmyobfuscated/h10/h;

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    new-instance p2, Lmyobfuscated/h10/l;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lmyobfuscated/h10/l;-><init>(Lmyobfuscated/h10/m;I)V

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h10/m;->b:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/h10/m;->a:I

    iput-object p3, p0, Lmyobfuscated/h10/m;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/h10/m;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/h10/m;->e:Ljava/lang/Object;

    return-void
.end method
