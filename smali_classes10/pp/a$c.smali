.class public final Lpp/a$c;
.super Lpp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lpp/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpp/a$c;

    invoke-direct {v0}, Lpp/a;-><init>()V

    sput-object v0, Lpp/a$c;->a:Lpp/a$c;

    return-void
.end method
