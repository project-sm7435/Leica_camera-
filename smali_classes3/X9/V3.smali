.class public final synthetic LX9/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/a$a;


# direct methods
.method public synthetic constructor <init>(ILb5/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/V3;->a:I

    iput-object p2, p0, LX9/V3;->b:Lb5/a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lr2/Y;

    const-string v0, "fps"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/V3;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LX9/V3;->b:Lb5/a$a;

    iput v1, p0, Lb5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140581

    iput p1, p0, Lb5/a$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
