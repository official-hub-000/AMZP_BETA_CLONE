.class public final Landroidx/compose/ui/autofill/AndroidAutofillType_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->a:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "emailAddress"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->b:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "username"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->c:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "password"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->d:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "newUsername"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->e:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "newPassword"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->f:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "postalAddress"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->g:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "postalCode"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->h:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "creditCardNumber"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->i:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "creditCardSecurityCode"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->j:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "creditCardExpirationDate"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->k:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "creditCardExpirationMonth"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->l:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "creditCardExpirationYear"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->m:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "creditCardExpirationDay"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->n:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "addressCountry"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->o:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "addressRegion"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->p:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "addressLocality"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->q:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "streetAddress"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->r:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "extendedAddress"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->s:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "extendedPostalCode"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->t:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "personName"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->u:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "personGivenName"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->v:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "personFamilyName"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->w:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "personMiddleName"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->x:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "personMiddleInitial"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->y:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "personNamePrefix"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->z:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "personNameSuffix"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->A:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "phoneNumber"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->B:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "phoneNumberDevice"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->C:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "phoneCountryCode"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->D:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "phoneNational"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->E:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "gender"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->F:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "birthDateFull"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->G:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "birthDateDay"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->H:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "birthDateMonth"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->I:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "birthDateYear"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->J:Landroidx/compose/ui/autofill/AutofillType;

    const-string v0, "smsOTPCode"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    return-void
.end method
