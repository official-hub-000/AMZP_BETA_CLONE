.class public final synthetic Lmyobfuscated/dy/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/k0/m;

.field public final synthetic b:Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dy/b;->a:Lmyobfuscated/k0/m;

    iput-object p2, p0, Lmyobfuscated/dy/b;->b:Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;

    iput-wide p3, p0, Lmyobfuscated/dy/b;->c:J

    iput p5, p0, Lmyobfuscated/dy/b;->d:I

    iput p6, p0, Lmyobfuscated/dy/b;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/dy/b;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v5

    iget-object v0, p0, Lmyobfuscated/dy/b;->a:Lmyobfuscated/k0/m;

    iget-object v1, p0, Lmyobfuscated/dy/b;->b:Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;

    iget-wide v2, p0, Lmyobfuscated/dy/b;->c:J

    iget v6, p0, Lmyobfuscated/dy/b;->e:I

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/k;->d(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;JLmyobfuscated/Y/f;II)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
