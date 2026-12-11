.class public final synthetic Lmyobfuscated/Bq/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/tq/l;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmyobfuscated/tq/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lmyobfuscated/Qk0/a;

.field public final synthetic h:Lmyobfuscated/k0/m;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tq/l;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V
    .locals 1

    sget v0, Lcom/picsart/chooser/media/multy/added/tools/b;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/s;->a:Lmyobfuscated/tq/l;

    iput-object p2, p0, Lmyobfuscated/Bq/s;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Bq/s;->c:Lmyobfuscated/tq/o;

    iput-object p4, p0, Lmyobfuscated/Bq/s;->d:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/Bq/s;->e:I

    iput p6, p0, Lmyobfuscated/Bq/s;->f:I

    iput-object p7, p0, Lmyobfuscated/Bq/s;->g:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lmyobfuscated/Bq/s;->h:Lmyobfuscated/k0/m;

    iput p9, p0, Lmyobfuscated/Bq/s;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget v0, Lcom/picsart/chooser/media/multy/added/tools/b;->a:F

    move-object v9, p1

    check-cast v9, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/Bq/s;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v10

    iget-object v1, p0, Lmyobfuscated/Bq/s;->a:Lmyobfuscated/tq/l;

    iget-object v2, p0, Lmyobfuscated/Bq/s;->b:Ljava/util/List;

    iget-object v3, p0, Lmyobfuscated/Bq/s;->c:Lmyobfuscated/tq/o;

    iget-object v4, p0, Lmyobfuscated/Bq/s;->d:Ljava/lang/String;

    iget v5, p0, Lmyobfuscated/Bq/s;->e:I

    iget v6, p0, Lmyobfuscated/Bq/s;->f:I

    iget-object v7, p0, Lmyobfuscated/Bq/s;->g:Lmyobfuscated/Qk0/a;

    iget-object v8, p0, Lmyobfuscated/Bq/s;->h:Lmyobfuscated/k0/m;

    invoke-static/range {v1 .. v10}, Lmyobfuscated/Bq/u;->a(Lmyobfuscated/tq/l;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
