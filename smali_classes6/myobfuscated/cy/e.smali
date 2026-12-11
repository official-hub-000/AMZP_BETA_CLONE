.class public final synthetic Lmyobfuscated/cy/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;

.field public final synthetic b:Lmyobfuscated/jy/d;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/runtime/internal/a;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/jy/d;JJZZJJLandroidx/compose/runtime/internal/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cy/e;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/cy/e;->b:Lmyobfuscated/jy/d;

    iput-wide p3, p0, Lmyobfuscated/cy/e;->c:J

    iput-wide p5, p0, Lmyobfuscated/cy/e;->d:J

    iput-boolean p7, p0, Lmyobfuscated/cy/e;->e:Z

    iput-boolean p8, p0, Lmyobfuscated/cy/e;->f:Z

    iput-wide p9, p0, Lmyobfuscated/cy/e;->g:J

    iput-wide p11, p0, Lmyobfuscated/cy/e;->h:J

    iput-object p13, p0, Lmyobfuscated/cy/e;->i:Landroidx/compose/runtime/internal/a;

    iput p14, p0, Lmyobfuscated/cy/e;->j:I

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

    iget v1, v0, Lmyobfuscated/cy/e;->j:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v15

    iget-object v1, v0, Lmyobfuscated/cy/e;->a:Lmyobfuscated/Qk0/a;

    iget-object v2, v0, Lmyobfuscated/cy/e;->b:Lmyobfuscated/jy/d;

    iget-wide v3, v0, Lmyobfuscated/cy/e;->c:J

    iget-wide v5, v0, Lmyobfuscated/cy/e;->d:J

    iget-boolean v7, v0, Lmyobfuscated/cy/e;->e:Z

    iget-boolean v8, v0, Lmyobfuscated/cy/e;->f:Z

    iget-wide v9, v0, Lmyobfuscated/cy/e;->g:J

    iget-wide v11, v0, Lmyobfuscated/cy/e;->h:J

    iget-object v13, v0, Lmyobfuscated/cy/e;->i:Landroidx/compose/runtime/internal/a;

    invoke-static/range {v1 .. v15}, Lmyobfuscated/b6/c;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/jy/d;JJZZJJLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
