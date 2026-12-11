.class public final synthetic Lmyobfuscated/OY/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/k0/m;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/Qk0/c;

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Lmyobfuscated/Qk0/a;

.field public final synthetic g:Lmyobfuscated/Xk0/h;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Xk0/h;JJFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OY/x;->a:Lmyobfuscated/k0/m;

    iput-boolean p2, p0, Lmyobfuscated/OY/x;->b:Z

    iput p3, p0, Lmyobfuscated/OY/x;->c:I

    iput-object p4, p0, Lmyobfuscated/OY/x;->d:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/OY/x;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/OY/x;->f:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/OY/x;->g:Lmyobfuscated/Xk0/h;

    iput-wide p8, p0, Lmyobfuscated/OY/x;->h:J

    iput-wide p10, p0, Lmyobfuscated/OY/x;->i:J

    iput p12, p0, Lmyobfuscated/OY/x;->j:F

    iput p13, p0, Lmyobfuscated/OY/x;->k:F

    iput p14, p0, Lmyobfuscated/OY/x;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lmyobfuscated/OY/x;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v15

    iget-object v1, v0, Lmyobfuscated/OY/x;->a:Lmyobfuscated/k0/m;

    iget-boolean v2, v0, Lmyobfuscated/OY/x;->b:Z

    iget v3, v0, Lmyobfuscated/OY/x;->c:I

    iget-object v4, v0, Lmyobfuscated/OY/x;->d:Lmyobfuscated/Qk0/c;

    iget-object v5, v0, Lmyobfuscated/OY/x;->e:Lmyobfuscated/Qk0/a;

    iget-object v6, v0, Lmyobfuscated/OY/x;->f:Lmyobfuscated/Qk0/a;

    iget-object v7, v0, Lmyobfuscated/OY/x;->g:Lmyobfuscated/Xk0/h;

    iget-wide v8, v0, Lmyobfuscated/OY/x;->h:J

    iget-wide v10, v0, Lmyobfuscated/OY/x;->i:J

    iget v12, v0, Lmyobfuscated/OY/x;->j:F

    iget v13, v0, Lmyobfuscated/OY/x;->k:F

    invoke-static/range {v1 .. v15}, Lcom/picsart/studio/editor/tool/remove/composeui/c;->a(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Xk0/h;JJFFLmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
