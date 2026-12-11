.class public final synthetic Lmyobfuscated/Bq/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bq/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Bq/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bq/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lmyobfuscated/Bq/b;->b:Ljava/lang/String;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/V/y;

    move-object/from16 v14, p2

    check-cast v14, Lmyobfuscated/Y/f;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "$this$TooltipBox"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/jy/e;->d:Lmyobfuscated/P/d;

    new-instance v3, Lmyobfuscated/Bq/c;

    const/4 v4, 0x0

    iget-object v5, v0, Lmyobfuscated/Bq/b;->b:Ljava/lang/String;

    invoke-direct {v3, v5, v4}, Lmyobfuscated/Bq/c;-><init>(Ljava/lang/String;I)V

    const v4, 0x601152c1

    invoke-static {v4, v3, v14}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    and-int/lit8 v1, v1, 0xe

    const/high16 v3, 0x6000000

    or-int v15, v1, v3

    const/16 v16, 0x7b

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/b;->c(Lmyobfuscated/V/y;Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;JJFFLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
