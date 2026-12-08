.class public final synthetic LX9/G4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lb5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lb5/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/G4;->a:Lb5/a$a;

    iput p2, p0, LX9/G4;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lv2/F;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14057c

    iget-object v1, p0, LX9/G4;->a:Lb5/a$a;

    iput v0, v1, Lb5/a$a;->c:I

    iget p0, p0, LX9/G4;->b:I

    invoke-virtual {p1, p0}, Lv2/F;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Lb5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    iput v0, v1, Lb5/a$a;->a:I

    invoke-virtual {p1, p0}, Lv2/F;->n(I)I

    move-result p0

    iput p0, v1, Lb5/a$a;->d:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
