.class public final synthetic Lmyobfuscated/l70/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

.field public final synthetic b:Lmyobfuscated/K/h;

.field public final synthetic c:Lmyobfuscated/R4/h;

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;Lmyobfuscated/K/h;Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l70/c;->a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    iput-object p2, p0, Lmyobfuscated/l70/c;->b:Lmyobfuscated/K/h;

    iput-object p3, p0, Lmyobfuscated/l70/c;->c:Lmyobfuscated/R4/h;

    iput-object p4, p0, Lmyobfuscated/l70/c;->d:Lmyobfuscated/Qk0/a;

    iput p5, p0, Lmyobfuscated/l70/c;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    iget p1, p0, Lmyobfuscated/l70/c;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v5

    iget-object v0, p0, Lmyobfuscated/l70/c;->a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    iget-object v1, p0, Lmyobfuscated/l70/c;->b:Lmyobfuscated/K/h;

    iget-object v2, p0, Lmyobfuscated/l70/c;->c:Lmyobfuscated/R4/h;

    iget-object v3, p0, Lmyobfuscated/l70/c;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->R(Lmyobfuscated/K/h;Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
