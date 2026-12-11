.class public final Lmyobfuscated/Cm0/a;
.super Lmyobfuscated/Cm0/e;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Cm0/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Cm0/d;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Cm0/a;->b:I

    const-wide/16 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-wide/16 v7, 0x1

    const/16 v9, 0x10

    packed-switch v0, :pswitch_data_0

    new-instance v11, Lmyobfuscated/Lm0/z;

    const/16 v0, 0xe

    invoke-direct {v11, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v12, Lmyobfuscated/Cm0/c;

    const-string v0, "040060F05F658F49C1AD3AB1890F7184210EFD0987E307C84C27ACCFB8F9F67CC2C460189EB5AAAA62EE222EB1B35540CFE902374601E369050B7C4E42ACBA1DACBF04299C3460782F918EA427E6325165E9EA10E3DA5F6C42E9C55215AA9CA27A5863EC48D8E0286B"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v12, v11, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v10, Lmyobfuscated/Cm0/d;

    iget-object v13, v11, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v14, v11, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v10

    :pswitch_0
    const-string v0, "77E2B07370EB0F832A6DD5B62DFC88CD06BB84BE"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/z;

    const/16 v0, 0xd

    invoke-direct {v3, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "0405F939258DB7DD90E1934F8C70B0DFEC2EED25B8557EAC9C80E2E198F8CDBECD86B1205303676854FE24141CB98FE6D4B20D02B4516FF702350EDDB0826779C813F0DF45BE8112F4"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_1
    new-instance v4, Lmyobfuscated/Lm0/z;

    const/16 v0, 0xc

    invoke-direct {v4, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cm0/c;

    const-string v0, "040503213F78CA44883F1A3B8162F188E553CD265F23C1567A16876913B0C2AC245849283601CCDA380F1C9E318D90F95D07E5426FE87E45C0E8184698E45962364E34116177DD2259"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v3, Lmyobfuscated/Cm0/d;

    iget-object v6, v4, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v7, v4, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v3

    :pswitch_2
    new-instance v5, Lmyobfuscated/Lm0/z;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cm0/c;

    const-string v0, "0429A0B6A887A983E9730988A68727A8B2D126C44CC2CC7B2A6555193035DC76310804F12E549BDB011C103089E73510ACB275FC312A5DC6B76553F0CA"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v4, Lmyobfuscated/Cm0/d;

    iget-object v7, v5, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v8, v5, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v4

    :pswitch_3
    const-string v0, "74D59FF07F6B413D0EA14B344B20A2DB049B50C3"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/z;

    const/16 v0, 0xa

    invoke-direct {v3, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "0400FAC9DFCBAC8313BB2139F1BB755FEF65BC391F8B36F8F8EB7371FD558B01006A08A41903350678E58528BEBF8A0BEFF867A7CA36716F7E01F81052"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_4
    new-instance v4, Lmyobfuscated/Lm0/z;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cm0/c;

    const-string v0, "04017232BA853A7E731AF129F22FF4149563A419C26BF50A4C9D6EEFAD612601DB537DECE819B7F70F555A67C427A8CD9BF18AEB9B56E0C11056FAE6A3"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v3, Lmyobfuscated/Cm0/d;

    iget-object v6, v4, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v7, v4, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v3

    :pswitch_5
    const-string v0, "10B7B4D696E676875615175137C8A16FD0DA2211"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/z;

    const/16 v0, 0x8

    invoke-direct {v3, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "0400D9B67D192E0367C803F39E1A7E82CA14A651350AAE617E8F01CE94335607C304AC29E7DEFBD9CA01F596F927224CDECF6C"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_6
    const-string v0, "103FAEC74D696E676875615175777FC5B191EF30"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/z;

    const/4 v0, 0x7

    invoke-direct {v3, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "0401F481BC5F0FF84A74AD6CDF6FDEF4BF6179625372D8C0C5E10025E399F2903712CCF3EA9E3A1AD17FB0B3201B6AF7CE1B05"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_7
    const-string v0, "85E25BFE5C86226CDB12016F7553F9D0E693A268"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/z;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "0403F0EBA16286A2D57EA0991168D4994637E8343E3600D51FBC6C71A0094FA2CDD545B11C5C0C797324F1"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_8
    new-instance v4, Lmyobfuscated/Jm0/a;

    invoke-direct {v4}, Lmyobfuscated/Jm0/a;-><init>()V

    new-instance v5, Lmyobfuscated/Cm0/c;

    const-string v0, "042AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAD245A20AE19A1B8A086B4E01EDD2C7748D14C923D4D7E6D7C61B229E9C5A27ECED3D9"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v3, Lmyobfuscated/Cm0/d;

    iget-object v6, v4, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v7, v4, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v3

    :pswitch_9
    const-string v0, "24B7B137C8A14D696E6768756151756FD0DA2E5C"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/z;

    const/4 v0, 0x5

    invoke-direct {v3, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "040369979697AB43897789566789567F787A7876A65400435EDB42EFAFB2989D51FEFCE3C80988F41FF883"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_a
    new-instance v4, Lmyobfuscated/Lm0/z;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cm0/c;

    const-string v0, "0402FE13C0537BBC11ACAA07D793DE4E6D5E5C94EEE80289070FB05D38FF58321F2E800536D538CCDAA3D9"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v3, Lmyobfuscated/Cm0/d;

    iget-object v6, v4, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v7, v4, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v3

    :pswitch_b
    const-string v0, "985BD3ADBAD4D696E676875615175A21B43A97E3"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/z;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "040356DCD8F2F95031AD652D23951BB366A80648F06D867940A5366D9E265DE9EB240F"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_c
    const-string v0, "4D696E676875615175985BD3ADBADA21B43A97E2"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v12

    new-instance v8, Lmyobfuscated/Lm0/z;

    invoke-direct {v8, v6}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cm0/c;

    const-string v0, "040081BAF91FDF9833C40F9C181343638399078C6E7EA38C001F73C8134B1B4EF9E150"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v9, v8, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v7, Lmyobfuscated/Cm0/d;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v11, v8, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v7

    :pswitch_d
    const-string v0, "10C0FB15760860DEF1EEF4D696E676875615175D"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v11

    new-instance v7, Lmyobfuscated/Lm0/z;

    invoke-direct {v7, v5}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cm0/c;

    const-string v0, "0401A57A6A7B26CA5EF52FCDB816479700B3ADC94ED1FE674C06E695BABA1D"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v6, Lmyobfuscated/Cm0/d;

    iget-object v9, v7, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v10, v7, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v6

    :pswitch_e
    const-string v0, "10E723AB14D696E6768756151756FEBF8FCB49A9"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v10

    new-instance v6, Lmyobfuscated/Lm0/z;

    invoke-direct {v6, v4}, Lmyobfuscated/Lm0/z;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cm0/c;

    const-string v0, "04009D73616F35F4AB1407D73562C10F00A52830277958EE84D1315ED31886"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v7, v6, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v5, Lmyobfuscated/Cm0/d;

    iget-object v8, v6, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v9, v6, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v5

    :pswitch_f
    const-string v0, "D09E8800291CB85396CC6717393284AAA0DA64BA"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/w;

    invoke-direct {v3}, Lmyobfuscated/Lm0/w;-><init>()V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "0400C6858E06B70404E9CD9E3ECB662395B4429C648139053FB521F828AF606B4D3DBAA14B5E77EFE75928FE1DC127A2FFA8DE3348B3C1856A429BF97E7E31C2E5BD66011839296A789A3BC0045C8A5FB42C7D1BD998F54449579B446817AFBD17273E662C97EE72995EF42640C550B9013FAD0761353C7086A272C24088BE94769FD16650"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_10
    const-string v0, "A335926AA319A27A1D00896A6773A4827ACDAC73"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/u;

    invoke-direct {v3}, Lmyobfuscated/Lm0/u;-><init>()V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "04AA87CA22BE8B05378EB1C71EF320AD746E1D3B628BA79B9859F741E082542A385502F25DBF55296C3A545E3872760AB73617DE4A96262C6F5D9E98BF9292DC29F8F41DBD289A147CE9DA3113B5F0B8C00A60B1CE1D7E819D7A431D7C90EA0E5F"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_11
    const-string v0, "C49D360886E704936A6678E1139D26B7819F7E90"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v3, Lmyobfuscated/Lm0/s;

    invoke-direct {v3}, Lmyobfuscated/Lm0/s;-><init>()V

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v0, "046B17D1F2E12C4247F8BCE6E563A440F277037D812DEB33A0F4A13945D898C2964FE342E2FE1A7F9B8EE7EB4A7C0F9E162BCE33576B315ECECBB6406837BF51F5"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v2, Lmyobfuscated/Cm0/d;

    iget-object v5, v3, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, v3, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_12
    new-instance v0, Ljava/math/BigInteger;

    const-string v2, "7ae96a2b657c07106e64479eac3434e99cf0497512f58995c1396c28719501ee"

    invoke-direct {v0, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ljava/math/BigInteger;

    const-string v3, "5363ad4cc05c30e0a5261c028812645a122e22ea20816678df02967c1b23bd72"

    invoke-direct {v2, v3, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ljava/math/BigInteger;

    const-string v3, "3086d221a7d46bcde86c90e49284eb15"

    invoke-direct {v2, v3, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ljava/math/BigInteger;

    const-string v8, "-e4437ed6010e88286f547fa90abfe4c3"

    invoke-direct {v7, v8, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-array v8, v6, [Ljava/math/BigInteger;

    aput-object v2, v8, v4

    aput-object v7, v8, v5

    new-instance v2, Ljava/math/BigInteger;

    const-string v7, "114ca50f7a8e2f3f657c1108d9d44cfd8"

    invoke-direct {v2, v7, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v3, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-array v3, v6, [Ljava/math/BigInteger;

    aput-object v2, v3, v4

    aput-object v7, v3, v5

    new-instance v2, Ljava/math/BigInteger;

    const-string v4, "3086d221a7d46bcde86c90e49284eb153dab"

    invoke-direct {v2, v4, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ljava/math/BigInteger;

    const-string v4, "e4437ed6010e88286f547fa90abfe4c42212"

    invoke-direct {v2, v4, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v2, "v1"

    invoke-static {v8, v2}, Lmyobfuscated/K30/g;->g([Ljava/math/BigInteger;Ljava/lang/String;)V

    const-string v2, "v2"

    invoke-static {v3, v2}, Lmyobfuscated/K30/g;->g([Ljava/math/BigInteger;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Lm0/q;

    invoke-direct {v4}, Lmyobfuscated/Lm0/q;-><init>()V

    monitor-enter v4

    :try_start_0
    new-instance v2, Lmyobfuscated/Bg/D;

    iget v3, v4, Lmyobfuscated/Im0/b;->f:I

    iget-object v5, v4, Lmyobfuscated/Im0/b;->g:Lmyobfuscated/Ld/c;

    invoke-direct {v2, v4, v3, v5}, Lmyobfuscated/Bg/D;-><init>(Lmyobfuscated/Im0/b;ILmyobfuscated/Ld/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v3, Lmyobfuscated/Ld/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    iput-object v3, v2, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->i()Lmyobfuscated/Im0/b;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Cm0/c;

    const-string v0, "0479BE667EF9DCBBAC55A06295CE870B07029BFCDB2DCE28D959F2815B16F81798483ADA7726A3C4655DA4FBFC0E1108A8FD17B448A68554199C47D08FFB10D4B8"

    invoke-static {v0}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v7, v6, v0}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    new-instance v5, Lmyobfuscated/Cm0/d;

    iget-object v8, v6, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v9, v6, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_13
    new-instance v8, Ljava/math/BigInteger;

    const-string v0, "03FFFFFFFFFFFFFFFFFFFDF64DE1151ADBB78F10A7"

    invoke-direct {v8, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v13

    new-instance v5, Lmyobfuscated/Im0/c;

    new-instance v10, Ljava/math/BigInteger;

    const-string v0, "0108B39E77C4B108BED981ED0E890E117C511CF072"

    invoke-direct {v10, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v11, Ljava/math/BigInteger;

    const-string v0, "0667ACEB38AF4E488C407433FFAE4F1C811638DF20"

    invoke-direct {v11, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0xa3

    const/4 v7, 0x1

    move-object v12, v8

    const/4 v8, 0x2

    const/16 v9, 0x8

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/Im0/c;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object v9, v13

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v7, Lmyobfuscated/Cm0/c;

    const-string v2, "030024266E4EB5106D0A964D92C4860E2671DB9B6CC5"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v7, v5, v2}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const/4 v10, 0x0

    move-object v6, v5

    move-object v8, v12

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v5

    :pswitch_14
    new-instance v13, Ljava/math/BigInteger;

    const-string v0, "0400000000000000000001E60FC8821CC74DAEAFC1"

    invoke-direct {v13, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v10

    new-instance v6, Lmyobfuscated/Im0/c;

    new-instance v11, Ljava/math/BigInteger;

    const-string v0, "072546B5435234A422E0789675F432C89435DE5242"

    invoke-direct {v11, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v12, Ljava/math/BigInteger;

    const-string v0, "00C9517D06D5240D3CFF38C74B20B6CD4D6F9DD4D9"

    invoke-direct {v12, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0xa3

    const/4 v8, 0x1

    const/4 v9, 0x2

    move-object v14, v10

    const/16 v10, 0x8

    invoke-direct/range {v6 .. v14}, Lmyobfuscated/Im0/c;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object v9, v13

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v8, Lmyobfuscated/Cm0/c;

    const-string v2, "0307AF69989546103D79329FCC3D74880F33BBE803CB"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v8, v6, v2}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const-string v2, "D2C0FB15760860DEF1EEF4D696E6768756151754"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v11

    move-object v7, v6

    move-object v10, v14

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v6

    :pswitch_15
    new-instance v10, Ljava/math/BigInteger;

    const-string v0, "ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551"

    invoke-direct {v10, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    new-instance v7, Lmyobfuscated/Im0/d;

    new-instance v8, Ljava/math/BigInteger;

    const-string v0, "115792089210356248762697446949407573530086143415290314195533631308867097853951"

    invoke-direct {v8, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigInteger;

    const-string v2, "ffffffff00000001000000000000000000000000fffffffffffffffffffffffc"

    invoke-direct {v0, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v12, v11

    move-object v11, v10

    new-instance v10, Ljava/math/BigInteger;

    const-string v2, "5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b"

    invoke-direct {v10, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v9, Lmyobfuscated/Cm0/c;

    const-string v2, "036b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c296"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v9, v7, v2}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const-string v2, "c49d360886e704936a6678e1139d26b7819f7e90"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    move-object v8, v7

    move-object v10, v11

    move-object v11, v12

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v7

    :pswitch_16
    new-instance v11, Ljava/math/BigInteger;

    const-string v0, "7fffffffffffffffffffffff7fffff975deb41b3a6057c3c432146526551"

    invoke-direct {v11, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v12

    new-instance v8, Lmyobfuscated/Im0/d;

    new-instance v0, Ljava/math/BigInteger;

    const-string v2, "883423532389192164791648750360308885314476597252960362792450860609699839"

    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/math/BigInteger;

    const-string v2, "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"

    invoke-direct {v10, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v13, v12

    move-object v12, v11

    new-instance v11, Ljava/math/BigInteger;

    const-string v2, "255705fa2a306654b1f4cb03d6a750a30c250102d4988717d9ba15ab6d3e"

    invoke-direct {v11, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Im0/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v10, Lmyobfuscated/Cm0/c;

    const-string v2, "036768ae8e18bb92cfcf005c949aa2c6d94853d0e660bbf854b1c9505fe95a"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v10, v8, v2}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const-string v2, "7d7374168ffe3471b60a857686a19475d3bfa2ff"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    move-object v9, v8

    move-object v11, v12

    move-object v12, v13

    move-object v8, v0

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v8

    :pswitch_17
    new-instance v5, Ljava/math/BigInteger;

    const-string v0, "7fffffffffffffffffffffff800000cfa7e8594377d414c03821bc582063"

    invoke-direct {v5, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    new-instance v2, Lmyobfuscated/Im0/d;

    new-instance v3, Ljava/math/BigInteger;

    const-string v0, "883423532389192164791648750360308885314476597252960362792450860609699839"

    invoke-direct {v3, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigInteger;

    const-string v0, "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"

    invoke-direct {v4, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v7, v6

    move-object v6, v5

    new-instance v5, Ljava/math/BigInteger;

    const-string v0, "617fab6832576cbbfed50d99f0249c3fee58b94ba0038c7ae84c8c832f2c"

    invoke-direct {v5, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Im0/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v4, Lmyobfuscated/Cm0/c;

    const-string v3, "0238af09d98727705120c921bb5e9e26296a3cdcf2f35757a0eafd87b830e7"

    invoke-static {v3}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const-string v3, "e8b4011604095303ca3b8099982be09fcb9ae616"

    invoke-static {v3}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v3

    move-object v5, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v2

    :pswitch_18
    new-instance v6, Ljava/math/BigInteger;

    const-string v0, "7fffffffffffffffffffffff7fffff9e5e9a9f5d9071fbd1522688909d0b"

    invoke-direct {v6, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    new-instance v3, Lmyobfuscated/Im0/d;

    new-instance v4, Ljava/math/BigInteger;

    const-string v0, "883423532389192164791648750360308885314476597252960362792450860609699839"

    invoke-direct {v4, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/math/BigInteger;

    const-string v0, "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"

    invoke-direct {v5, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v8, v7

    move-object v7, v6

    new-instance v6, Ljava/math/BigInteger;

    const-string v0, "6b016c3bdcf18941d0d654921475ca71a9db2fb27d1d37796185c2942c0a"

    invoke-direct {v6, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v5, Lmyobfuscated/Cm0/c;

    const-string v2, "020ffa963cdca8816ccc33b8642bedf905c3d358573d3f27fbbd3b3cb9aaaf"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const-string v2, "e43bb460f0b80cc0c0b075798e948060f8321b7d"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    move-object v4, v3

    move-object v6, v7

    move-object v7, v8

    move-object v3, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v3

    :pswitch_19
    move-wide v2, v7

    new-instance v8, Ljava/math/BigInteger;

    const-string v0, "ffffffffffffffffffffffff7a62d031c83f4294f640ec13"

    invoke-direct {v8, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    new-instance v4, Lmyobfuscated/Im0/d;

    new-instance v5, Ljava/math/BigInteger;

    const-string v2, "6277101735386680763835789423207666416083908700390324961279"

    invoke-direct {v5, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/math/BigInteger;

    const-string v2, "fffffffffffffffffffffffffffffffefffffffffffffffc"

    invoke-direct {v6, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ljava/math/BigInteger;

    const-string v2, "22123dc2395a05caa7423daeccc94760a7d462256bd56916"

    invoke-direct {v7, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Im0/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object v7, v8

    move-object v8, v9

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v6, Lmyobfuscated/Cm0/c;

    const-string v2, "027d29778100c65a1da1783716588dce2b8b4aee8e228f1896"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v6, v4, v2}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const-string v2, "c469684435deb378c4b65ca9591e2a5763059a2e"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v9

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v4

    :pswitch_1a
    move-wide v2, v7

    new-instance v8, Ljava/math/BigInteger;

    const-string v0, "fffffffffffffffffffffffe5fb1a724dc80418648d8dd31"

    invoke-direct {v8, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v10

    new-instance v5, Lmyobfuscated/Im0/d;

    new-instance v6, Ljava/math/BigInteger;

    const-string v0, "6277101735386680763835789423207666416083908700390324961279"

    invoke-direct {v6, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/math/BigInteger;

    const-string v0, "fffffffffffffffffffffffffffffffefffffffffffffffc"

    invoke-direct {v7, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v0, v8

    new-instance v8, Ljava/math/BigInteger;

    const-string v2, "cc22d6dfb95c6b25e49c0d6364a4e5980c393aa21668d953"

    invoke-direct {v8, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Im0/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object v9, v10

    new-instance v2, Lmyobfuscated/Cm0/d;

    new-instance v7, Lmyobfuscated/Cm0/c;

    const-string v3, "03eea2bae7e1497842f2de7769cfe9c989c072ad696f48034a"

    invoke-static {v3}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v7, v5, v3}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const-string v3, "31a92ee2029fd10d901b113e990710f0d21ac6b6"

    invoke-static {v3}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v10

    move-object v8, v0

    move-object v6, v5

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v5

    :pswitch_1b
    new-instance v11, Ljava/math/BigInteger;

    const-string v0, "0340340340340340340340340340340340340340340340340340340323C313FAB50589703B5EC68D3587FEC60D161CC149C1AD4A91"

    invoke-direct {v11, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-wide/16 v2, 0x2760

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v10

    new-instance v6, Lmyobfuscated/Im0/c;

    new-instance v0, Ljava/math/BigInteger;

    const-string v2, "1A827EF00DD6FC0E234CAF046C6A5D8A85395B236CC4AD2CF32A0CADBDC9DDF620B0EB9906D0957F6C6FEACD615468DF104DE296CD8F"

    invoke-direct {v0, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-object v12, v10

    new-instance v10, Ljava/math/BigInteger;

    const-string v2, "10D9B4A3D9047D8B154359ABFB1B7F5485B04CEB868237DDC9DEDA982A679A5A919B626D4E50A8DD731B107A9962381FB5D807BF2618"

    invoke-direct {v10, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x1af

    const/16 v8, 0x78

    move-object v9, v0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Im0/c;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object v9, v11

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v8, Lmyobfuscated/Cm0/c;

    const-string v2, "02120FC05D3C67A99DE161D2F4092622FECA701BE4F50F4758714E8A87BBF2A658EF8C21E7C5EFE965361F6C2999C0C247B0DBD70CE6B7"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v8, v6, v2}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const/4 v11, 0x0

    move-object v7, v6

    move-object v10, v12

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v6

    :pswitch_1c
    new-instance v10, Ljava/math/BigInteger;

    const-string v0, "010090512DA9AF72B08349D98A5DD4C7B0532ECA51CE03E2D10F3B7AC579BD87E909AE40A6F131E9CFCE5BD967"

    invoke-direct {v10, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-wide/32 v2, 0xff70

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    new-instance v7, Lmyobfuscated/Im0/c;

    new-instance v12, Ljava/math/BigInteger;

    const-string v0, "00E0D2EE25095206F5E2A4F9ED229F1F256E79A0E2B455970D8D0D865BD94778C576D62F0AB7519CCD2A1A906AE30D"

    invoke-direct {v12, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v13, Ljava/math/BigInteger;

    const-string v0, "00FC1217D4320A90452C760A58EDCD30C8DD069B3C34453837A34ED50CB54917E1C2112D84D164F444F8F74786046A"

    invoke-direct {v13, v0, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x170

    const/4 v9, 0x1

    move-object v14, v10

    const/4 v10, 0x2

    const/16 v11, 0x55

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/Im0/c;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v0, Lmyobfuscated/Cm0/d;

    new-instance v9, Lmyobfuscated/Cm0/c;

    const-string v2, "021085E2755381DCCCE3C1557AFA10C2F0C0C2825646C5B34A394CBCFA8BC16B22E7E789E927BE216F02E1FB136A5F"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v9, v7, v2}, Lmyobfuscated/Cm0/c;-><init>(Lmyobfuscated/Im0/b;[B)V

    const/4 v12, 0x0

    move-object v8, v7

    move-object v10, v14

    move-object v11, v15

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Cm0/d;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
