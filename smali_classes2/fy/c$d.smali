.class public final Lfy/c$d;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lfy/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfy/c;


# direct methods
.method public constructor <init>(Lfy/c;)V
    .locals 0

    iput-object p1, p0, Lfy/c$d;->a:Lfy/c;

    const-string p1, "Scale"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lfy/c;

    iget-object p0, p0, Lfy/c$d;->a:Lfy/c;

    iget p0, p0, Lfy/c;->c:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lfy/c;

    iget-object p0, p0, Lfy/c$d;->a:Lfy/c;

    iget-object p1, p0, Lfy/c;->d:Lfy/a;

    iput p2, p1, Lfy/a;->i:F

    iget-object p1, p0, Lfy/c;->e:Lfy/a;

    iput p2, p1, Lfy/a;->i:F

    iget-object p1, p0, Lfy/c;->f:Lfy/a;

    iput p2, p1, Lfy/a;->i:F

    iput p2, p0, Lfy/c;->c:F

    return-void
.end method
