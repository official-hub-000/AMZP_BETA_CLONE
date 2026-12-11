.class public final Lmyobfuscated/Lm0/z;
.super Lmyobfuscated/Im0/b;


# instance fields
.field public final synthetic i:I

.field public final j:Lmyobfuscated/Im0/g;


# direct methods
.method public constructor <init>(I)V
    .locals 13

    iput p1, p0, Lmyobfuscated/Lm0/z;->i:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x71

    const/16 v0, 0x9

    const/4 v5, 0x0

    invoke-direct {p0, p1, v0, v5, v5}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v1, Lmyobfuscated/Im0/h;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v4, v3

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    move-object v8, v2

    iput-object v1, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "003088250CA6E7C7FE649CE85820F7"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/y;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/y;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "00E8BEE4D3E2260744188BE0E9C723"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/y;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/y;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0100000000000000D9CCEC8A39E56F"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_0
    move-object v8, p0

    const/4 p1, 0x5

    const/16 v0, 0xa

    const/16 v1, 0x23b

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, p1, v0}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v11, 0x0

    const/16 v12, 0x11

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/H;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/H;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/H;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/H;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "020000000000000000000000000000000000000000000000000000000000000000000000131850E1F19A63E4B391A8DB917F4138B630D84BE5D639381E91DEB45CFE778F637C1001"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_1
    move-object v8, p0

    const/16 p1, 0x199

    const/16 v0, 0x57

    const/4 v11, 0x0

    invoke-direct {p0, p1, v0, v11, v11}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v9, 0x0

    const/16 v12, 0x10

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/G;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/G;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0021A5C2C8EE9FEB5C4B9A753B7B476B7FD6422EF1F3DD674761FA99D6AC27C8A9A197B272822F6CD57A55AA4F50AE317B13545F"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/G;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/G;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "010000000000000000000000000000000000000000000000000001E2AAD6A612F33307BE5FA47C3C9E052F838164CD37D9A21173"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_2
    move-object v8, p0

    const/16 p1, 0x199

    const/16 v0, 0x57

    const/4 v11, 0x0

    invoke-direct {p0, p1, v0, v11, v11}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v9, 0x0

    const/16 v12, 0xf

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/G;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/G;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/G;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/G;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE5F83B2D4EA20400EC4557D5ED3E3E7CA5B4B5C83B8E01E5FCF"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_3
    move-object v8, p0

    const/4 p1, 0x7

    const/16 v0, 0xc

    const/16 v1, 0x11b

    const/4 v2, 0x5

    invoke-direct {p0, v1, v2, p1, v0}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/F;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/F;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "027B680AC8B8596DA5A4AF8A19A0303FCA97FD7645309FA2A581485AF6263E313B79A2F5"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/F;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/F;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "03FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEF90399660FC938A90165B042A7CEFADB307"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_4
    move-object v8, p0

    const/4 p1, 0x7

    const/16 v0, 0xc

    const/16 v1, 0x11b

    const/4 v2, 0x5

    invoke-direct {p0, v1, v2, p1, v0}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/F;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/F;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/F;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/F;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE9AE2ED07577265DFF7F94451E061E163C61"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_5
    move-object v8, p0

    const/16 p1, 0xef

    const/16 v0, 0x9e

    const/4 v11, 0x0

    invoke-direct {p0, p1, v0, v11, v11}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v9, 0x0

    const/16 v12, 0xc

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/z;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lm0/z;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "2000000000000000000000000000005A79FEC67CB6E91F1C1DA800E478A5"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_6
    move-object v8, p0

    const/16 p1, 0xe9

    const/16 v0, 0x4a

    const/4 v11, 0x0

    invoke-direct {p0, p1, v0, v11, v11}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v9, 0x0

    const/16 v12, 0xb

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/D;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/D;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0066647EDE6C332C7F8C0923BB58213B333B20E9CE4281FE115F7D8F90AD"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/D;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/D;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "01000000000000000000000000000013E974E72F8A6922031D2603CFE0D7"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_7
    move-object v8, p0

    const/16 p1, 0xe9

    const/16 v0, 0x4a

    const/4 v11, 0x0

    invoke-direct {p0, p1, v0, v11, v11}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v9, 0x0

    const/16 v12, 0xa

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/D;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/D;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/D;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/D;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "8000000000000000000000000000069D5BB915BCD46EFB1AD5F173ABDF"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_8
    move-object v8, p0

    const/16 p1, 0xc1

    const/16 v0, 0xf

    const/4 v11, 0x0

    invoke-direct {p0, p1, v0, v11, v11}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v9, 0x0

    const/16 v12, 0x9

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0163F35A5137C2CE3EA6ED8667190B0BC43ECD69977702709B"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/C;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/C;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "00C9BB9E8927D4D64C377E2AB2856A5B16E3EFB7F61D4316AE"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/C;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/C;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "010000000000000000000000015AAB561B005413CCD4EE99D5"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_9
    move-object v8, p0

    const/16 p1, 0xc1

    const/16 v0, 0xf

    const/4 v11, 0x0

    invoke-direct {p0, p1, v0, v11, v11}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v9, 0x0

    const/16 v12, 0x8

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0017858FEB7A98975169E171F77B4087DE098AC8A911DF7B01"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/C;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/C;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "00FDFB49BFE6C3A89FACADAA7A1E5BBC7CC1C2E5D831478814"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/C;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/C;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "01000000000000000000000000C7F34A778F443ACC920EBA49"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_a
    move-object v8, p0

    const/4 p1, 0x7

    const/16 v0, 0xa3

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {p0, v0, v1, v2, p1}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/B;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/B;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "020A601907B8C953CA1481EB10512F78744A3205FD"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/B;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/B;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "040000000000000000000292FE77E70C12A4234C33"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    iput v2, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_b
    move-object v8, p0

    const/4 p1, 0x7

    const/16 v0, 0xa3

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {p0, v0, v1, v2, p1}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "07B6882CAAEFA84F9554FF8428BD88E246D2782AE2"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/B;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/B;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0713612DCDDCB40AAB946BDA29CA91F73AF958AFD9"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/B;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/B;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "03FFFFFFFFFFFFFFFFFFFF48AAB689C29CA710279B"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    iput v2, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_c
    move-object v8, p0

    const/4 p1, 0x7

    const/16 v0, 0xa3

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-direct {p0, v0, v1, v2, p1}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Lm0/B;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/B;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "04000000000000000000020108A2E0CC0D99F8A5EF"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    iput v2, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_d
    move-object v8, p0

    const/4 p1, 0x3

    const/16 v0, 0x8

    const/16 v1, 0x83

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, p1, v0}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "03E5A88919D7CAFCBF415F07C2176573B2"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/A;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "04B8266A46C55657AC734CE38F018F2192"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/A;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0400000000000000016954A233049BA98F"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_e
    move-object v8, p0

    const/4 p1, 0x3

    const/16 v0, 0x8

    const/16 v1, 0x83

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, p1, v0}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "07A11B09A76B562144418FF3FF8C2570B8"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/A;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0217C05610884B63B9C6C7291678F9D341"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/A;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0400000000000000023123953A9464B54D"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_f
    move-object v8, p0

    const/16 p1, 0x71

    const/16 v0, 0x9

    const/4 v11, 0x0

    invoke-direct {p0, p1, v0, v11, v11}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v9, 0x0

    const/4 v12, 0x2

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v7, v8, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "00689918DBEC7E5A0DD6DFC0AA55C7"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/y;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/y;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "0095E9A9EC9B297BD4BF36E059184F"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Lmyobfuscated/Lm0/y;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/y;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance p1, Ljava/math/BigInteger;

    const-string v0, "010000000000000108789B2496AF93"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p1, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x6

    iput p1, v8, Lmyobfuscated/Im0/b;->f:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lmyobfuscated/Im0/b;
    .locals 2

    iget v0, p0, Lmyobfuscated/Lm0/z;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/Lm0/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/z;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;
    .locals 6

    iget v0, p0, Lmyobfuscated/Lm0/z;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/Im0/h;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;
    .locals 10

    iget v0, p0, Lmyobfuscated/Lm0/z;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Lm0/H;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/H;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Lm0/G;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/G;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/Lm0/G;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/G;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Lm0/F;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/F;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Lm0/F;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/F;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/Lm0/E;

    invoke-direct {v0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v2, 0xef

    if-gt v1, v2, :cond_0

    invoke-static {p1}, Lmyobfuscated/O1/c;->E(Ljava/math/BigInteger;)[J

    move-result-object p1

    const/4 v1, 0x3

    aget-wide v2, p1, v1

    const/16 v4, 0x2f

    ushr-long v4, v2, v4

    const/4 v6, 0x0

    aget-wide v7, p1, v6

    xor-long/2addr v7, v4

    aput-wide v7, p1, v6

    const/4 v6, 0x2

    aget-wide v7, p1, v6

    const/16 v9, 0x1e

    shl-long/2addr v4, v9

    xor-long/2addr v4, v7

    aput-wide v4, p1, v6

    const-wide v4, 0x7fffffffffffL

    and-long/2addr v2, v4

    aput-wide v2, p1, v1

    iput-object p1, v0, Lmyobfuscated/Lm0/E;->j:[J

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT239FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    new-instance v0, Lmyobfuscated/Lm0/D;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/D;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/Lm0/D;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/D;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/Lm0/C;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/C;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/Lm0/C;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/C;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/Lm0/B;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/B;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/Lm0/B;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/B;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/Lm0/B;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/B;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/A;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/Lm0/A;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/A;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/Lm0/y;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/y;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/Lm0/y;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/y;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Lm0/z;->i:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x23b

    return v0

    :pswitch_0
    const/16 v0, 0x199

    return v0

    :pswitch_1
    const/16 v0, 0x199

    return v0

    :pswitch_2
    const/16 v0, 0x11b

    return v0

    :pswitch_3
    const/16 v0, 0x11b

    return v0

    :pswitch_4
    const/16 v0, 0xef

    return v0

    :pswitch_5
    const/16 v0, 0xe9

    return v0

    :pswitch_6
    const/16 v0, 0xe9

    return v0

    :pswitch_7
    const/16 v0, 0xc1

    return v0

    :pswitch_8
    const/16 v0, 0xc1

    return v0

    :pswitch_9
    const/16 v0, 0xa3

    return v0

    :pswitch_a
    const/16 v0, 0xa3

    return v0

    :pswitch_b
    const/16 v0, 0xa3

    return v0

    :pswitch_c
    const/16 v0, 0x83

    return v0

    :pswitch_d
    const/16 v0, 0x83

    return v0

    :pswitch_e
    const/16 v0, 0x71

    return v0

    :pswitch_f
    const/16 v0, 0x71

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lmyobfuscated/Im0/g;
    .locals 1

    iget v0, p0, Lmyobfuscated/Lm0/z;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/Lm0/z;->j:Lmyobfuscated/Im0/g;

    check-cast v0, Lmyobfuscated/Im0/h;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Lm0/z;->i:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1

    :pswitch_0
    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_1
    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    return p1

    :pswitch_2
    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    :goto_3
    return p1

    :pswitch_3
    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    const/4 p1, 0x0

    goto :goto_4

    :cond_4
    const/4 p1, 0x1

    :goto_4
    return p1

    :pswitch_4
    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 p1, 0x0

    goto :goto_5

    :cond_5
    const/4 p1, 0x1

    :goto_5
    return p1

    :pswitch_5
    const/4 v0, 0x6

    if-eq p1, v0, :cond_6

    const/4 p1, 0x0

    goto :goto_6

    :cond_6
    const/4 p1, 0x1

    :goto_6
    return p1

    :pswitch_6
    const/4 v0, 0x6

    if-eq p1, v0, :cond_7

    const/4 p1, 0x0

    goto :goto_7

    :cond_7
    const/4 p1, 0x1

    :goto_7
    return p1

    :pswitch_7
    const/4 v0, 0x6

    if-eq p1, v0, :cond_8

    const/4 p1, 0x0

    goto :goto_8

    :cond_8
    const/4 p1, 0x1

    :goto_8
    return p1

    :pswitch_8
    const/4 v0, 0x6

    if-eq p1, v0, :cond_9

    const/4 p1, 0x0

    goto :goto_9

    :cond_9
    const/4 p1, 0x1

    :goto_9
    return p1

    :pswitch_9
    const/4 v0, 0x6

    if-eq p1, v0, :cond_a

    const/4 p1, 0x0

    goto :goto_a

    :cond_a
    const/4 p1, 0x1

    :goto_a
    return p1

    :pswitch_a
    const/4 v0, 0x6

    if-eq p1, v0, :cond_b

    const/4 p1, 0x0

    goto :goto_b

    :cond_b
    const/4 p1, 0x1

    :goto_b
    return p1

    :pswitch_b
    const/4 v0, 0x6

    if-eq p1, v0, :cond_c

    const/4 p1, 0x0

    goto :goto_c

    :cond_c
    const/4 p1, 0x1

    :goto_c
    return p1

    :pswitch_c
    const/4 v0, 0x6

    if-eq p1, v0, :cond_d

    const/4 p1, 0x0

    goto :goto_d

    :cond_d
    const/4 p1, 0x1

    :goto_d
    return p1

    :pswitch_d
    const/4 v0, 0x6

    if-eq p1, v0, :cond_e

    const/4 p1, 0x0

    goto :goto_e

    :cond_e
    const/4 p1, 0x1

    :goto_e
    return p1

    :pswitch_e
    const/4 v0, 0x6

    if-eq p1, v0, :cond_f

    const/4 p1, 0x0

    goto :goto_f

    :cond_f
    const/4 p1, 0x1

    :goto_f
    return p1

    :pswitch_f
    const/4 v0, 0x6

    if-eq p1, v0, :cond_10

    const/4 p1, 0x0

    goto :goto_10

    :cond_10
    const/4 p1, 0x1

    :goto_10
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
