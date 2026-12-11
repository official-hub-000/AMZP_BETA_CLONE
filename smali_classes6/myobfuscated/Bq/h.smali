.class public final synthetic Lmyobfuscated/Bq/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/tq/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lmyobfuscated/tq/o;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lmyobfuscated/Qk0/e;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tq/b;ILjava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/h;->a:Lmyobfuscated/tq/b;

    iput p2, p0, Lmyobfuscated/Bq/h;->b:I

    iput-object p3, p0, Lmyobfuscated/Bq/h;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/Bq/h;->d:Lmyobfuscated/tq/o;

    iput-object p5, p0, Lmyobfuscated/Bq/h;->e:Ljava/lang/String;

    iput p6, p0, Lmyobfuscated/Bq/h;->f:I

    iput p7, p0, Lmyobfuscated/Bq/h;->g:I

    iput-object p8, p0, Lmyobfuscated/Bq/h;->h:Lmyobfuscated/Qk0/e;

    iput p9, p0, Lmyobfuscated/Bq/h;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lmyobfuscated/Bq/h;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v9

    iget-object v0, p0, Lmyobfuscated/Bq/h;->a:Lmyobfuscated/tq/b;

    iget v1, p0, Lmyobfuscated/Bq/h;->b:I

    iget-object v2, p0, Lmyobfuscated/Bq/h;->c:Ljava/util/List;

    iget-object v3, p0, Lmyobfuscated/Bq/h;->d:Lmyobfuscated/tq/o;

    iget-object v4, p0, Lmyobfuscated/Bq/h;->e:Ljava/lang/String;

    iget v5, p0, Lmyobfuscated/Bq/h;->f:I

    iget v6, p0, Lmyobfuscated/Bq/h;->g:I

    iget-object v7, p0, Lmyobfuscated/Bq/h;->h:Lmyobfuscated/Qk0/e;

    invoke-static/range {v0 .. v9}, Lcom/picsart/chooser/media/multy/added/tools/b;->a(Lmyobfuscated/tq/b;ILjava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
