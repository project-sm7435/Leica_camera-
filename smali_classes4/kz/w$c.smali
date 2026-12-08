.class public final Lkz/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkz/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/w$c$a;
    }
.end annotation


# instance fields
.field public final a:Lkz/s;

.field public final b:Lkz/D;


# direct methods
.method public constructor <init>(Lkz/s;Lkz/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz/w$c;->a:Lkz/s;

    iput-object p2, p0, Lkz/w$c;->b:Lkz/D;

    return-void
.end method
